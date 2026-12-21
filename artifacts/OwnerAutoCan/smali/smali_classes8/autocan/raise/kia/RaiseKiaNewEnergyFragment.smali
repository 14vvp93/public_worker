.class public Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RaiseKiaNewEnergyFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field btnAddFromHour:Landroid/widget/Button;

.field btnAddFromHourK5:Landroid/widget/Button;

.field btnAddFromMin:Landroid/widget/Button;

.field btnAddFromMinK5:Landroid/widget/Button;

.field btnAddNext1Hour:Landroid/widget/Button;

.field btnAddNext1Min:Landroid/widget/Button;

.field btnAddNext2Hour:Landroid/widget/Button;

.field btnAddNext2Min:Landroid/widget/Button;

.field btnAddToHour:Landroid/widget/Button;

.field btnAddToHourK5:Landroid/widget/Button;

.field btnAddToMin:Landroid/widget/Button;

.field btnAddToMinK5:Landroid/widget/Button;

.field btnNext1:Landroid/widget/Button;

.field btnNext2:Landroid/widget/Button;

.field btnPageInfo:Landroid/widget/Button;

.field btnPageNext1:Landroid/widget/Button;

.field btnPageNext2:Landroid/widget/Button;

.field btnPageReserve:Landroid/widget/Button;

.field btnPageSettingK5:Landroid/widget/Button;

.field btnReserveCharge:Landroid/widget/Button;

.field btnReserveChargeK5:Landroid/widget/Button;

.field btnSubFromHour:Landroid/widget/Button;

.field btnSubFromHourK5:Landroid/widget/Button;

.field btnSubFromMin:Landroid/widget/Button;

.field btnSubFromMinK5:Landroid/widget/Button;

.field btnSubNext1Hour:Landroid/widget/Button;

.field btnSubNext1Min:Landroid/widget/Button;

.field btnSubNext2Hour:Landroid/widget/Button;

.field btnSubNext2Min:Landroid/widget/Button;

.field btnSubToHour:Landroid/widget/Button;

.field btnSubToHourK5:Landroid/widget/Button;

.field btnSubToMin:Landroid/widget/Button;

.field btnSubToMinK5:Landroid/widget/Button;

.field cbFriday1:Landroid/widget/CheckBox;

.field cbFriday2:Landroid/widget/CheckBox;

.field cbFridayK5:Landroid/widget/CheckBox;

.field cbMonday1:Landroid/widget/CheckBox;

.field cbMonday2:Landroid/widget/CheckBox;

.field cbMondayK5:Landroid/widget/CheckBox;

.field cbSaturday1:Landroid/widget/CheckBox;

.field cbSaturday2:Landroid/widget/CheckBox;

.field cbSaturdayK5:Landroid/widget/CheckBox;

.field cbSunday1:Landroid/widget/CheckBox;

.field cbSunday2:Landroid/widget/CheckBox;

.field cbSundayK5:Landroid/widget/CheckBox;

.field cbThursday1:Landroid/widget/CheckBox;

.field cbThursday2:Landroid/widget/CheckBox;

.field cbThursdayK5:Landroid/widget/CheckBox;

.field cbTuesday1:Landroid/widget/CheckBox;

.field cbTuesday2:Landroid/widget/CheckBox;

.field cbTuesdayK5:Landroid/widget/CheckBox;

.field cbWendsday1:Landroid/widget/CheckBox;

.field cbWendsday2:Landroid/widget/CheckBox;

.field cbWendsdayK5:Landroid/widget/CheckBox;

.field mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

.field pageInfo:Landroid/view/View;

.field pageNext1:Landroid/view/View;

.field pageNext2:Landroid/view/View;

.field pageReserve:Landroid/view/View;

.field pageSettingK5:Landroid/view/View;

.field spChargingModeK5:Landroid/widget/Spinner;

.field spDiscount:Landroid/widget/Spinner;

.field spPileCurrent:Landroid/widget/Spinner;

.field spPortableCurrent:Landroid/widget/Spinner;

.field tvAvailableTrip:Landroid/widget/TextView;

.field tvAvgEnergy:Landroid/widget/TextView;

.field tvBatteryPercent:Landroid/widget/TextView;

.field tvBatteryVolume:Landroid/widget/TextView;

.field tvECO:Landroid/widget/TextView;

.field tvElectric:Landroid/widget/TextView;

.field tvEnergyHistory:Landroid/widget/TextView;

.field tvEnergyUI:Landroid/widget/TextView;

.field tvFuel:Landroid/widget/TextView;

.field tvHybridFuelConsumption:Landroid/widget/TextView;

.field tvInstantSpeed:Landroid/widget/TextView;

.field tvMotorConsumption:Landroid/widget/TextView;

.field tvNext1Hour:Landroid/widget/TextView;

.field tvNext1Min:Landroid/widget/TextView;

.field tvNext2Hour:Landroid/widget/TextView;

.field tvNext2Min:Landroid/widget/TextView;

.field tvRequiredChargingTimeCharger:Landroid/widget/TextView;

.field tvRequiredChargingTimePortable:Landroid/widget/TextView;

.field tvReserveFromHour:Landroid/widget/TextView;

.field tvReserveFromHourK5:Landroid/widget/TextView;

.field tvReserveFromMin:Landroid/widget/TextView;

.field tvReserveFromMinK5:Landroid/widget/TextView;

.field tvReserveToHour:Landroid/widget/TextView;

.field tvReserveToHourK5:Landroid/widget/TextView;

.field tvReserveToMin:Landroid/widget/TextView;

.field tvReserveToMinK5:Landroid/widget/TextView;

.field tvTotalTrip:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private sendCurrentCmd()V
    .locals 4

    .line 879
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 880
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 881
    const/4 v2, 0x1

    const/16 v3, -0x57

    aput-byte v3, v1, v2

    .line 882
    const/4 v2, 0x2

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 883
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->setChargingPileCurrent:I

    mul-int/2addr v2, v0

    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->setChargingPortableCurrent:I

    add-int/2addr v2, v0

    int-to-byte v0, v2

    aput-byte v0, v1, v3

    .line 884
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 885
    return-void
.end method

.method private sendK5ChargingMode()V
    .locals 3

    .line 929
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 930
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 931
    const/16 v1, -0x57

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 932
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 933
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveModeK5:I

    add-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 934
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 935
    return-void
.end method

.method private sendK5TimeCmd()V
    .locals 6

    .line 915
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 916
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 917
    const/4 v1, 0x1

    const/16 v3, -0x57

    aput-byte v3, v0, v1

    .line 918
    const/4 v1, 0x2

    aput-byte v1, v0, v1

    .line 919
    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinuteK5:I

    div-int/lit8 v3, v3, 0xa

    mul-int/lit8 v3, v3, 0x20

    iget-object v4, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v4, v4, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHourK5:I

    add-int/2addr v3, v4

    int-to-byte v3, v3

    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 920
    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinuteK5:I

    div-int/lit8 v3, v3, 0xa

    mul-int/lit8 v3, v3, 0x20

    iget-object v4, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v4, v4, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHourK5:I

    add-int/2addr v3, v4

    int-to-byte v3, v3

    const/4 v4, 0x4

    aput-byte v3, v0, v4

    .line 921
    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatMondayK5:I

    iget-object v5, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v5, v5, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatTuesdayK5:I

    mul-int/2addr v5, v1

    add-int/2addr v3, v5

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatWendsdayK5:I

    mul-int/2addr v1, v4

    add-int/2addr v3, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatThursdayK5:I

    mul-int/2addr v1, v2

    add-int/2addr v3, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatFridayK5:I

    mul-int/lit8 v1, v1, 0x10

    add-int/2addr v3, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatSaturdayK5:I

    mul-int/lit8 v1, v1, 0x20

    add-int/2addr v3, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatSundayK5:I

    mul-int/lit8 v1, v1, 0x40

    add-int/2addr v3, v1

    int-to-byte v1, v3

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 925
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 926
    return-void
.end method

.method private sendNext1Cmd()V
    .locals 4

    .line 888
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 889
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x7

    aput-byte v3, v1, v2

    .line 890
    const/4 v2, 0x1

    const/16 v3, -0x57

    aput-byte v3, v1, v2

    .line 891
    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute1:I

    div-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x20

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour1:I

    add-int/2addr v0, v3

    int-to-byte v0, v0

    const/4 v3, 0x3

    aput-byte v0, v1, v3

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatMonday1:I

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatTuesday1:I

    mul-int/2addr v3, v2

    add-int/2addr v0, v3

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatWendsday1:I

    const/4 v3, 0x4

    mul-int/2addr v2, v3

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatThursday1:I

    mul-int/lit8 v2, v2, 0x8

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatFriday1:I

    mul-int/lit8 v2, v2, 0x10

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSaturday1:I

    mul-int/lit8 v2, v2, 0x20

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSunday1:I

    mul-int/lit8 v2, v2, 0x40

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextSwitch1:I

    mul-int/lit16 v2, v2, 0x80

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 897
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 899
    return-void
.end method

.method private sendNext2Cmd()V
    .locals 4

    .line 902
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 903
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 904
    const/4 v1, 0x1

    const/16 v2, -0x57

    aput-byte v2, v0, v1

    .line 905
    const/4 v1, 0x6

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 906
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute2:I

    div-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x20

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour2:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 907
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatMonday2:I

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatTuesday2:I

    mul-int/2addr v3, v2

    add-int/2addr v1, v3

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatWendsday2:I

    const/4 v3, 0x4

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatThursday2:I

    mul-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatFriday2:I

    mul-int/lit8 v2, v2, 0x10

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSaturday2:I

    mul-int/lit8 v2, v2, 0x20

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSunday2:I

    mul-int/lit8 v2, v2, 0x40

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextSwitch2:I

    mul-int/lit16 v2, v2, 0x80

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 911
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 912
    return-void
.end method

.method private sendReserveCmd()V
    .locals 4

    .line 867
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 868
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 869
    const/4 v1, 0x1

    const/16 v2, -0x57

    aput-byte v2, v0, v1

    .line 870
    const/4 v1, 0x2

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 871
    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveChargingTime:I

    mul-int/2addr v3, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->discountTimeCharging:I

    add-int/2addr v3, v1

    int-to-byte v1, v3

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 872
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinute:I

    div-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x20

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHour:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 873
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinute:I

    div-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x20

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHour:I

    add-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 874
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 875
    return-void
.end method

.method private updateUI()V
    .locals 9

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveFromMinK5:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinuteK5:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveFromHourK5:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHourK5:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveToMinK5:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinuteK5:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveToHourK5:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHourK5:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->spChargingModeK5:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveModeK5:I

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbMondayK5:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatMondayK5:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbTuesdayK5:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatTuesdayK5:I

    if-ne v1, v4, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbWendsdayK5:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatWendsdayK5:I

    if-ne v1, v4, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbThursdayK5:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatThursdayK5:I

    if-ne v1, v4, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbFridayK5:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatFridayK5:I

    if-ne v1, v4, :cond_4

    move v1, v4

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbSaturdayK5:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatSaturdayK5:I

    if-ne v1, v4, :cond_5

    move v1, v4

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbSundayK5:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatSundayK5:I

    if-ne v1, v4, :cond_6

    move v1, v4

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvNext1Min:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v5, v5, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute1:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvNext1Hour:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v5, v5, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour1:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbMonday1:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatMonday1:I

    if-ne v1, v4, :cond_7

    move v1, v4

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbTuesday1:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatTuesday1:I

    if-ne v1, v4, :cond_8

    move v1, v4

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbWendsday1:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatWendsday1:I

    if-ne v1, v4, :cond_9

    move v1, v4

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbThursday1:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatThursday1:I

    if-ne v1, v4, :cond_a

    move v1, v4

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbFriday1:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatFriday1:I

    if-ne v1, v4, :cond_b

    move v1, v4

    goto :goto_b

    :cond_b
    move v1, v3

    :goto_b
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbSaturday1:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSaturday1:I

    if-ne v1, v4, :cond_c

    move v1, v4

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_c
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbSunday1:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSunday1:I

    if-ne v1, v4, :cond_d

    move v1, v4

    goto :goto_d

    :cond_d
    move v1, v3

    :goto_d
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextSwitch1:I

    const v1, 0x7f08008d

    const v5, 0x7f08008c

    if-ne v0, v4, :cond_e

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnNext1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_e

    .line 279
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnNext1:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 282
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvNext2Min:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v7, v7, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute2:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvNext2Hour:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v7, v7, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour2:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbMonday2:Landroid/widget/CheckBox;

    iget-object v6, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v6, v6, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatMonday2:I

    if-ne v6, v4, :cond_f

    move v6, v4

    goto :goto_f

    :cond_f
    move v6, v3

    :goto_f
    invoke-virtual {v0, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbTuesday2:Landroid/widget/CheckBox;

    iget-object v6, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v6, v6, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatTuesday2:I

    if-ne v6, v4, :cond_10

    move v6, v4

    goto :goto_10

    :cond_10
    move v6, v3

    :goto_10
    invoke-virtual {v0, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbWendsday2:Landroid/widget/CheckBox;

    iget-object v6, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v6, v6, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatWendsday2:I

    if-ne v6, v4, :cond_11

    move v6, v4

    goto :goto_11

    :cond_11
    move v6, v3

    :goto_11
    invoke-virtual {v0, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbThursday2:Landroid/widget/CheckBox;

    iget-object v6, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v6, v6, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatThursday2:I

    if-ne v6, v4, :cond_12

    move v6, v4

    goto :goto_12

    :cond_12
    move v6, v3

    :goto_12
    invoke-virtual {v0, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbFriday2:Landroid/widget/CheckBox;

    iget-object v6, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v6, v6, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatFriday2:I

    if-ne v6, v4, :cond_13

    move v6, v4

    goto :goto_13

    :cond_13
    move v6, v3

    :goto_13
    invoke-virtual {v0, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbSaturday2:Landroid/widget/CheckBox;

    iget-object v6, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v6, v6, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSaturday2:I

    if-ne v6, v4, :cond_14

    move v6, v4

    goto :goto_14

    :cond_14
    move v6, v3

    :goto_14
    invoke-virtual {v0, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbSunday2:Landroid/widget/CheckBox;

    iget-object v6, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v6, v6, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSunday2:I

    if-ne v6, v4, :cond_15

    move v3, v4

    :cond_15
    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextSwitch2:I

    if-ne v0, v4, :cond_16

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnNext2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_15

    .line 294
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnNext2:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 297
    :goto_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveFromMin:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v6, v6, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinute:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveFromHour:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v6, v6, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHour:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveToMin:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v6, v6, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinute:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveToHour:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v6, v6, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHour:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveChargingTime:I

    if-ne v0, v4, :cond_17

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnReserveCharge:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_16

    .line 304
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnReserveCharge:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 306
    :goto_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->spDiscount:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->discountTimeCharging:I

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->spPileCurrent:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->setChargingPileCurrent:I

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->spPortableCurrent:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->setChargingPortableCurrent:I

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mECO:I

    const/16 v1, 0x8

    const v2, 0x7f0f1898

    const-string v3, "ECO"

    const-string v5, ":  --"

    const-string v6, ":  "

    if-lt v0, v4, :cond_18

    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mECO:I

    if-gt v0, v1, :cond_18

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvECO:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mECO:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_17

    .line 313
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvECO:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    :goto_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mEvgEnergy:I

    const-string v2, "L/100KM"

    const/16 v3, 0x3e7

    const v4, 0x7f0f15e4

    const v7, 0x3dcccccd    # 0.1f

    if-ltz v0, :cond_19

    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mEvgEnergy:I

    if-gt v0, v3, :cond_19

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvAvgEnergy:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v8, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v8, v8, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mEvgEnergy:I

    int-to-float v8, v8

    mul-float/2addr v8, v7

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_18

    .line 319
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvAvgEnergy:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    :goto_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mHybridEnergy:I

    const v4, 0x7f0f16e5

    if-ltz v0, :cond_1a

    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mHybridEnergy:I

    if-gt v0, v3, :cond_1a

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvHybridFuelConsumption:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v4, v4, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mHybridEnergy:I

    int-to-float v4, v4

    mul-float/2addr v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_19

    .line 325
    :cond_1a
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvHybridFuelConsumption:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    :goto_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvMotorConsumption:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f199b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mMotorEnergy:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "KW"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvInstantSpeed:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f1459

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mInstantSpeed:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "KM/H"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvTotalTrip:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f29d2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mSumTrip:I

    int-to-float v3, v3

    mul-float/2addr v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvEnergyHistory:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f1118

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v4, v4, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mEnergyHistory:I

    int-to-float v4, v4

    mul-float/2addr v4, v7

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "KWH/100KM"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvElectric:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f10ee

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v4, v4, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mElectric:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvFuel:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f1211

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v4, v4, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mFuel:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvAvailableTrip:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f0a80

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v4, v4, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mAvailableTrip:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvBatteryPercent:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f0adf

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mBatteryPercent:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvRequiredChargingTimeCharger:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f1edd

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mRequiredTimeCharger:I

    div-int/lit8 v3, v3, 0x3c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 338
    const v3, 0x7f0f20ea

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v4, v4, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mRequiredTimeCharger:I

    rem-int/lit8 v4, v4, 0x3c

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 340
    const v4, 0x7f0f20f7

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 336
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvRequiredChargingTimePortable:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f1ede

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v5, v5, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mRequiredTimePortable:I

    div-int/lit8 v5, v5, 0x3c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 343
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v3, v3, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mRequiredTimePortable:I

    rem-int/lit8 v3, v3, 0x3c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 345
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 341
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mBatteryVolume:I

    const v2, 0x7f0f0c64

    if-ltz v0, :cond_1b

    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mBatteryVolume:I

    if-gt v0, v1, :cond_1b

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvBatteryVolume:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mBatteryVolume:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f14fb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    .line 349
    :cond_1b
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvBatteryVolume:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  --"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    :goto_1a
    const-string v0, ""

    .line 352
    .local v0, "energyUI":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v1, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mEnergyUI:I

    const v2, 0x7f0f0e34

    const v3, 0x7f0f0ebf

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1b

    .line 387
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UI11"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    .line 384
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UI10"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 385
    goto/16 :goto_1b

    .line 381
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UI9"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 382
    goto/16 :goto_1b

    .line 378
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UI8"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 379
    goto/16 :goto_1b

    .line 375
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UI7"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1122

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 376
    goto/16 :goto_1b

    .line 372
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UI6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 373
    goto/16 :goto_1b

    .line 369
    :pswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UI5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 370
    goto/16 :goto_1b

    .line 366
    :pswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UI4"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1125

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 367
    goto :goto_1b

    .line 363
    :pswitch_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UI3"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 364
    goto :goto_1b

    .line 360
    :pswitch_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UI2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f199d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 361
    goto :goto_1b

    .line 357
    :pswitch_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UI1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f16f4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 358
    goto :goto_1b

    .line 354
    :pswitch_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UI0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 355
    nop

    .line 390
    :goto_1b
    iget-object v1, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvEnergyUI:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f1115

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 248
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne p1, v0, :cond_0

    .line 249
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->updateUI()V

    .line 251
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 244
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 63
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    .line 65
    const v0, 0x7f0904ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageReserve:Landroid/widget/Button;

    .line 66
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    const v0, 0x7f0904ac

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageNext1:Landroid/widget/Button;

    .line 68
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    const v0, 0x7f0904ad

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageNext2:Landroid/widget/Button;

    .line 70
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    const v0, 0x7f0904ab

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageInfo:Landroid/widget/Button;

    .line 72
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    const v0, 0x7f0904af

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageSettingK5:Landroid/widget/Button;

    .line 74
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    const v0, 0x7f090a98

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageReserve:Landroid/view/View;

    .line 76
    const v0, 0x7f090a96

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageNext1:Landroid/view/View;

    .line 77
    const v0, 0x7f090a97

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageNext2:Landroid/view/View;

    .line 78
    const v0, 0x7f090a93

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageInfo:Landroid/view/View;

    .line 79
    const v0, 0x7f090a99

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageSettingK5:Landroid/view/View;

    .line 81
    const v0, 0x7f09074c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveFromHourK5:Landroid/widget/TextView;

    .line 82
    const v0, 0x7f09074e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveFromMinK5:Landroid/widget/TextView;

    .line 83
    const v0, 0x7f090ce8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveToHourK5:Landroid/widget/TextView;

    .line 84
    const v0, 0x7f090cea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveToMinK5:Landroid/widget/TextView;

    .line 85
    const v0, 0x7f0901b7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddFromHourK5:Landroid/widget/Button;

    .line 86
    const v0, 0x7f0901b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddFromMinK5:Landroid/widget/Button;

    .line 87
    const v0, 0x7f0901c3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddToHourK5:Landroid/widget/Button;

    .line 88
    const v0, 0x7f0901c5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddToMinK5:Landroid/widget/Button;

    .line 89
    const v0, 0x7f090c24

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubFromHourK5:Landroid/widget/Button;

    .line 90
    const v0, 0x7f090c26

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubFromMinK5:Landroid/widget/Button;

    .line 91
    const v0, 0x7f090c30

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubToHourK5:Landroid/widget/Button;

    .line 92
    const v0, 0x7f090c32

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubToMinK5:Landroid/widget/Button;

    .line 93
    const v0, 0x7f0904e1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnReserveChargeK5:Landroid/widget/Button;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddFromHourK5:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddFromMinK5:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddToHourK5:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddToMinK5:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubFromHourK5:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubFromMinK5:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubToHourK5:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubToMinK5:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnReserveChargeK5:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    const v0, 0x7f0905c0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->spChargingModeK5:Landroid/widget/Spinner;

    .line 104
    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 105
    const v0, 0x7f09076c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbMondayK5:Landroid/widget/CheckBox;

    .line 106
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 107
    const v0, 0x7f09077c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbTuesdayK5:Landroid/widget/CheckBox;

    .line 108
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 109
    const v0, 0x7f090780

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbWendsdayK5:Landroid/widget/CheckBox;

    .line 110
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 111
    const v0, 0x7f090778

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbThursdayK5:Landroid/widget/CheckBox;

    .line 112
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 113
    const v0, 0x7f090768

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbFridayK5:Landroid/widget/CheckBox;

    .line 114
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 115
    const v0, 0x7f090770

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbSaturdayK5:Landroid/widget/CheckBox;

    .line 116
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 117
    const v0, 0x7f090774

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbSundayK5:Landroid/widget/CheckBox;

    .line 118
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 120
    const v0, 0x7f09074b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveFromHour:Landroid/widget/TextView;

    .line 121
    const v0, 0x7f09074d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveFromMin:Landroid/widget/TextView;

    .line 122
    const v0, 0x7f090ce7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveToHour:Landroid/widget/TextView;

    .line 123
    const v0, 0x7f090ce9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveToMin:Landroid/widget/TextView;

    .line 124
    const v0, 0x7f0901b6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddFromHour:Landroid/widget/Button;

    .line 125
    const v0, 0x7f0901b8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddFromMin:Landroid/widget/Button;

    .line 126
    const v0, 0x7f0901c2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddToHour:Landroid/widget/Button;

    .line 127
    const v0, 0x7f0901c4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddToMin:Landroid/widget/Button;

    .line 128
    const v0, 0x7f090c23

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubFromHour:Landroid/widget/Button;

    .line 129
    const v0, 0x7f090c25

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubFromMin:Landroid/widget/Button;

    .line 130
    const v0, 0x7f090c2f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubToHour:Landroid/widget/Button;

    .line 131
    const v0, 0x7f090c31

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubToMin:Landroid/widget/Button;

    .line 132
    const v0, 0x7f0904e0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnReserveCharge:Landroid/widget/Button;

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddFromHour:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddFromMin:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddToHour:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddToMin:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubFromHour:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubFromMin:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubToHour:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubToMin:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnReserveCharge:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    const v0, 0x7f090655

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->spDiscount:Landroid/widget/Spinner;

    .line 143
    const v0, 0x7f090ab6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->spPileCurrent:Landroid/widget/Spinner;

    .line 144
    const v0, 0x7f090ac3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->spPortableCurrent:Landroid/widget/Spinner;

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->spDiscount:Landroid/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->spPileCurrent:Landroid/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->spPortableCurrent:Landroid/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 149
    const v0, 0x7f0901bb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddNext1Hour:Landroid/widget/Button;

    .line 150
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    const v0, 0x7f090c28

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubNext1Hour:Landroid/widget/Button;

    .line 152
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    const v0, 0x7f0901bc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddNext1Min:Landroid/widget/Button;

    .line 154
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    const v0, 0x7f090c29

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubNext1Min:Landroid/widget/Button;

    .line 156
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    const v0, 0x7f0909e1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvNext1Hour:Landroid/widget/TextView;

    .line 158
    const v0, 0x7f0909e2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvNext1Min:Landroid/widget/TextView;

    .line 159
    const v0, 0x7f09076a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbMonday1:Landroid/widget/CheckBox;

    .line 160
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 161
    const v0, 0x7f09077a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbTuesday1:Landroid/widget/CheckBox;

    .line 162
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 163
    const v0, 0x7f09077e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbWendsday1:Landroid/widget/CheckBox;

    .line 164
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 165
    const v0, 0x7f090776

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbThursday1:Landroid/widget/CheckBox;

    .line 166
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 167
    const v0, 0x7f090766

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbFriday1:Landroid/widget/CheckBox;

    .line 168
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 169
    const v0, 0x7f09076e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbSaturday1:Landroid/widget/CheckBox;

    .line 170
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 171
    const v0, 0x7f090772

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbSunday1:Landroid/widget/CheckBox;

    .line 172
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 173
    const v0, 0x7f0904a0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnNext1:Landroid/widget/Button;

    .line 174
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    const v0, 0x7f0901bd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddNext2Hour:Landroid/widget/Button;

    .line 177
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    const v0, 0x7f090c2a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubNext2Hour:Landroid/widget/Button;

    .line 179
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    const v0, 0x7f0901be

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnAddNext2Min:Landroid/widget/Button;

    .line 181
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    const v0, 0x7f090c2b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnSubNext2Min:Landroid/widget/Button;

    .line 183
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    const v0, 0x7f0909e4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvNext2Hour:Landroid/widget/TextView;

    .line 185
    const v0, 0x7f0909e5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvNext2Min:Landroid/widget/TextView;

    .line 186
    const v0, 0x7f09076b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbMonday2:Landroid/widget/CheckBox;

    .line 187
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 188
    const v0, 0x7f09077b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbTuesday2:Landroid/widget/CheckBox;

    .line 189
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 190
    const v0, 0x7f09077f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbWendsday2:Landroid/widget/CheckBox;

    .line 191
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 192
    const v0, 0x7f090777

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbThursday2:Landroid/widget/CheckBox;

    .line 193
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 194
    const v0, 0x7f090767

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbFriday2:Landroid/widget/CheckBox;

    .line 195
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 196
    const v0, 0x7f09076f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbSaturday2:Landroid/widget/CheckBox;

    .line 197
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 198
    const v0, 0x7f090773

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->cbSunday2:Landroid/widget/CheckBox;

    .line 199
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 200
    const v0, 0x7f0904a1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnNext2:Landroid/widget/Button;

    .line 201
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    const v0, 0x7f090d10

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvECO:Landroid/widget/TextView;

    .line 204
    const v0, 0x7f090d0c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvAvgEnergy:Landroid/widget/TextView;

    .line 205
    const v0, 0x7f090d15

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvHybridFuelConsumption:Landroid/widget/TextView;

    .line 206
    const v0, 0x7f090d17

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvMotorConsumption:Landroid/widget/TextView;

    .line 207
    const v0, 0x7f090d16

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvInstantSpeed:Landroid/widget/TextView;

    .line 208
    const v0, 0x7f090d1b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvTotalTrip:Landroid/widget/TextView;

    .line 209
    const v0, 0x7f090d12

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvEnergyHistory:Landroid/widget/TextView;

    .line 210
    const v0, 0x7f090d11

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvElectric:Landroid/widget/TextView;

    .line 211
    const v0, 0x7f090d14

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvFuel:Landroid/widget/TextView;

    .line 212
    const v0, 0x7f090d0b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvAvailableTrip:Landroid/widget/TextView;

    .line 213
    const v0, 0x7f090d0d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvBatteryPercent:Landroid/widget/TextView;

    .line 214
    const v0, 0x7f090d18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvRequiredChargingTimeCharger:Landroid/widget/TextView;

    .line 215
    const v0, 0x7f090d19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvRequiredChargingTimePortable:Landroid/widget/TextView;

    .line 216
    const v0, 0x7f090d0e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvBatteryVolume:Landroid/widget/TextView;

    .line 217
    const v0, 0x7f090d13

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvEnergyUI:Landroid/widget/TextView;

    .line 219
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/16 v3, 0x18df

    if-eq v0, v3, :cond_1

    .line 220
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x18d4

    if-eq v0, v3, :cond_1

    .line 221
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x18d5

    if-eq v0, v3, :cond_1

    .line 222
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x18d6

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 231
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageSettingK5:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageSettingK5:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageReserve:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageReserve:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageNext1:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageNext2:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    .line 224
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageSettingK5:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageSettingK5:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageReserve:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageReserve:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageNext1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageNext2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 239
    :goto_1
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3
    .param p1, "buttonView"    # Landroid/widget/CompoundButton;
    .param p2, "isChecked"    # Z

    .line 691
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_15

    .line 821
    :pswitch_1
    if-eqz p2, :cond_0

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatWendsdayK5:I

    goto :goto_0

    .line 824
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatWendsdayK5:I

    .line 826
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendK5TimeCmd()V

    .line 827
    goto/16 :goto_15

    .line 765
    :pswitch_2
    if-eqz p2, :cond_1

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatWendsday2:I

    goto :goto_1

    .line 768
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatWendsday2:I

    .line 770
    :goto_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext2Cmd()V

    .line 771
    goto/16 :goto_15

    .line 709
    :pswitch_3
    if-eqz p2, :cond_2

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatWendsday1:I

    goto :goto_2

    .line 712
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatWendsday1:I

    .line 714
    :goto_2
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext1Cmd()V

    .line 715
    goto/16 :goto_15

    .line 813
    :pswitch_4
    if-eqz p2, :cond_3

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatTuesdayK5:I

    goto :goto_3

    .line 816
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatTuesdayK5:I

    .line 818
    :goto_3
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendK5TimeCmd()V

    .line 819
    goto/16 :goto_15

    .line 757
    :pswitch_5
    if-eqz p2, :cond_4

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatTuesday2:I

    goto :goto_4

    .line 760
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatTuesday2:I

    .line 762
    :goto_4
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext2Cmd()V

    .line 763
    goto/16 :goto_15

    .line 701
    :pswitch_6
    if-eqz p2, :cond_5

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatTuesday1:I

    goto :goto_5

    .line 704
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatTuesday1:I

    .line 706
    :goto_5
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext1Cmd()V

    .line 707
    goto/16 :goto_15

    .line 829
    :pswitch_7
    if-eqz p2, :cond_6

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatTuesdayK5:I

    goto :goto_6

    .line 832
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatThursdayK5:I

    .line 834
    :goto_6
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendK5TimeCmd()V

    .line 835
    goto/16 :goto_15

    .line 773
    :pswitch_8
    if-eqz p2, :cond_7

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatThursday2:I

    goto :goto_7

    .line 776
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatThursday2:I

    .line 778
    :goto_7
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext2Cmd()V

    .line 779
    goto/16 :goto_15

    .line 717
    :pswitch_9
    if-eqz p2, :cond_8

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatThursday1:I

    goto :goto_8

    .line 720
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatThursday1:I

    .line 722
    :goto_8
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext1Cmd()V

    .line 723
    goto/16 :goto_15

    .line 853
    :pswitch_a
    if-eqz p2, :cond_9

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatSundayK5:I

    goto :goto_9

    .line 856
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatSundayK5:I

    .line 858
    :goto_9
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendK5TimeCmd()V

    goto/16 :goto_15

    .line 797
    :pswitch_b
    if-eqz p2, :cond_a

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSunday2:I

    goto :goto_a

    .line 800
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSunday2:I

    .line 802
    :goto_a
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext2Cmd()V

    .line 803
    goto/16 :goto_15

    .line 741
    :pswitch_c
    if-eqz p2, :cond_b

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSunday1:I

    goto :goto_b

    .line 744
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSunday1:I

    .line 746
    :goto_b
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext1Cmd()V

    .line 747
    goto/16 :goto_15

    .line 845
    :pswitch_d
    if-eqz p2, :cond_c

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatSaturdayK5:I

    goto :goto_c

    .line 848
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatSaturdayK5:I

    .line 850
    :goto_c
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendK5TimeCmd()V

    .line 851
    goto/16 :goto_15

    .line 789
    :pswitch_e
    if-eqz p2, :cond_d

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSaturday2:I

    goto :goto_d

    .line 792
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSaturday2:I

    .line 794
    :goto_d
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext2Cmd()V

    .line 795
    goto/16 :goto_15

    .line 733
    :pswitch_f
    if-eqz p2, :cond_e

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSaturday1:I

    goto :goto_e

    .line 736
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSaturday1:I

    .line 738
    :goto_e
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext1Cmd()V

    .line 739
    goto :goto_15

    .line 805
    :pswitch_10
    if-eqz p2, :cond_f

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatMondayK5:I

    goto :goto_f

    .line 808
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatMondayK5:I

    .line 810
    :goto_f
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendK5TimeCmd()V

    .line 811
    goto :goto_15

    .line 749
    :pswitch_11
    if-eqz p2, :cond_10

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatMonday2:I

    goto :goto_10

    .line 752
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatMonday2:I

    .line 754
    :goto_10
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext2Cmd()V

    .line 755
    goto :goto_15

    .line 693
    :pswitch_12
    if-eqz p2, :cond_11

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatMonday1:I

    goto :goto_11

    .line 696
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatMonday1:I

    .line 698
    :goto_11
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext1Cmd()V

    .line 699
    goto :goto_15

    .line 837
    :pswitch_13
    if-eqz p2, :cond_12

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatFridayK5:I

    goto :goto_12

    .line 840
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatFridayK5:I

    .line 842
    :goto_12
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendK5TimeCmd()V

    .line 843
    goto :goto_15

    .line 781
    :pswitch_14
    if-eqz p2, :cond_13

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatFriday2:I

    goto :goto_13

    .line 784
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatFriday2:I

    .line 786
    :goto_13
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext2Cmd()V

    .line 787
    goto :goto_15

    .line 725
    :pswitch_15
    if-eqz p2, :cond_14

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatFriday1:I

    goto :goto_14

    .line 728
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput v2, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatFriday1:I

    .line 730
    :goto_14
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext1Cmd()V

    .line 731
    nop

    .line 862
    :goto_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090766
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 396
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f080747

    const/4 v2, 0x0

    const/16 v3, 0x32

    const/16 v4, 0x17

    const/4 v5, 0x1

    const v6, 0x7f080746

    const/16 v7, 0x8

    const-string v8, ""

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 640
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinuteK5:I

    if-lez v0, :cond_0

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinuteK5:I

    add-int/lit8 v1, v1, -0xa

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinuteK5:I

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveToMinK5:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinuteK5:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 643
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendK5TimeCmd()V

    goto/16 :goto_0

    .line 508
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinute:I

    if-lez v0, :cond_0

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinute:I

    add-int/lit8 v1, v1, -0xa

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinute:I

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveToMin:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinute:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendReserveCmd()V

    goto/16 :goto_0

    .line 626
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHourK5:I

    if-lez v0, :cond_0

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHourK5:I

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHourK5:I

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveToHourK5:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHourK5:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 629
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendK5TimeCmd()V

    goto/16 :goto_0

    .line 494
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHour:I

    if-lez v0, :cond_0

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHour:I

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHour:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveToHour:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHour:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendReserveCmd()V

    goto/16 :goto_0

    .line 577
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute2:I

    if-lez v0, :cond_0

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute2:I

    add-int/lit8 v1, v1, -0xa

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute2:I

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvNext2Min:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute2:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 580
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext2Cmd()V

    goto/16 :goto_0

    .line 563
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour2:I

    if-lez v0, :cond_0

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour2:I

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour2:I

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvNext2Hour:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour2:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 566
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext2Cmd()V

    goto/16 :goto_0

    .line 543
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute1:I

    if-lez v0, :cond_0

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute1:I

    add-int/lit8 v1, v1, -0xa

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute1:I

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvNext1Min:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 546
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext1Cmd()V

    goto/16 :goto_0

    .line 529
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour1:I

    if-lez v0, :cond_0

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour1:I

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour1:I

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvNext1Hour:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext1Cmd()V

    goto/16 :goto_0

    .line 612
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinuteK5:I

    if-lez v0, :cond_0

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinuteK5:I

    add-int/lit8 v1, v1, -0xa

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinuteK5:I

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveFromMinK5:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinuteK5:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 615
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendK5TimeCmd()V

    goto/16 :goto_0

    .line 480
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinute:I

    if-lez v0, :cond_0

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinute:I

    add-int/lit8 v1, v1, -0xa

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinute:I

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveFromMin:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinute:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendReserveCmd()V

    goto/16 :goto_0

    .line 598
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHourK5:I

    if-lez v0, :cond_0

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHourK5:I

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHourK5:I

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveFromHourK5:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHourK5:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 601
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendK5TimeCmd()V

    goto/16 :goto_0

    .line 466
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHour:I

    if-lez v0, :cond_0

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHour:I

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHour:I

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveFromHour:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHour:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendReserveCmd()V

    goto/16 :goto_0

    .line 515
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveChargingTime:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveChargingTime:I

    if-gt v0, v5, :cond_0

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveChargingTime:I

    sub-int/2addr v5, v1

    iput v5, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveChargingTime:I

    .line 517
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendReserveCmd()V

    goto/16 :goto_0

    .line 446
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageReserve:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageReserve:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageNext1:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageNext1:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageNext2:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageNext2:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageInfo:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageInfo:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageSettingK5:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageSettingK5:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 456
    goto/16 :goto_0

    .line 398
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageReserve:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageReserve:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageNext1:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageNext1:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageNext2:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageNext2:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageInfo:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageInfo:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageSettingK5:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageSettingK5:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 408
    goto/16 :goto_0

    .line 422
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageReserve:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageReserve:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageNext1:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageNext1:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageNext2:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageNext2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageInfo:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageInfo:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageSettingK5:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageSettingK5:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 432
    goto/16 :goto_0

    .line 410
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageReserve:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageReserve:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageNext1:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageNext1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageNext2:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageNext2:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageInfo:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageInfo:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageSettingK5:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageSettingK5:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 420
    goto/16 :goto_0

    .line 434
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageReserve:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageReserve:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageNext1:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageNext1:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageNext2:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageNext2:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageInfo:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageInfo:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->pageSettingK5:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->btnPageSettingK5:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 444
    goto/16 :goto_0

    .line 584
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextSwitch2:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextSwitch2:I

    if-gt v0, v5, :cond_0

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextSwitch2:I

    sub-int/2addr v5, v1

    iput v5, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextSwitch2:I

    .line 586
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext2Cmd()V

    goto/16 :goto_0

    .line 550
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextSwitch1:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextSwitch1:I

    if-gt v0, v5, :cond_0

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextSwitch1:I

    sub-int/2addr v5, v1

    iput v5, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextSwitch1:I

    .line 552
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext1Cmd()V

    goto/16 :goto_0

    .line 633
    :sswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinuteK5:I

    if-ge v0, v3, :cond_0

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinuteK5:I

    add-int/lit8 v1, v1, 0xa

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinuteK5:I

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveToMinK5:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinuteK5:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 636
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendK5TimeCmd()V

    goto/16 :goto_0

    .line 501
    :sswitch_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinute:I

    if-ge v0, v3, :cond_0

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinute:I

    add-int/lit8 v1, v1, 0xa

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinute:I

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveToMin:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinute:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendReserveCmd()V

    goto/16 :goto_0

    .line 619
    :sswitch_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHourK5:I

    if-ge v0, v4, :cond_0

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHourK5:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHourK5:I

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveToHourK5:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHourK5:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 622
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendK5TimeCmd()V

    goto/16 :goto_0

    .line 487
    :sswitch_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHour:I

    if-ge v0, v4, :cond_0

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHour:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHour:I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveToHour:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHour:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 490
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendReserveCmd()V

    goto/16 :goto_0

    .line 570
    :sswitch_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute2:I

    if-ge v0, v3, :cond_0

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute2:I

    add-int/lit8 v1, v1, 0xa

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute2:I

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvNext2Min:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute2:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext2Cmd()V

    goto/16 :goto_0

    .line 556
    :sswitch_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour2:I

    if-ge v0, v4, :cond_0

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour2:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour2:I

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvNext2Hour:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour2:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 559
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext2Cmd()V

    goto/16 :goto_0

    .line 536
    :sswitch_1a
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute1:I

    if-ge v0, v3, :cond_0

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute1:I

    add-int/lit8 v1, v1, 0xa

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute1:I

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvNext1Min:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 539
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext1Cmd()V

    goto/16 :goto_0

    .line 522
    :sswitch_1b
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour1:I

    if-ge v0, v4, :cond_0

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour1:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour1:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvNext1Hour:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendNext1Cmd()V

    goto/16 :goto_0

    .line 605
    :sswitch_1c
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinuteK5:I

    if-ge v0, v3, :cond_0

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinuteK5:I

    add-int/lit8 v1, v1, 0xa

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinuteK5:I

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveFromMinK5:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinuteK5:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 608
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendK5TimeCmd()V

    goto/16 :goto_0

    .line 473
    :sswitch_1d
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinute:I

    if-ge v0, v3, :cond_0

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinute:I

    add-int/lit8 v1, v1, 0xa

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinute:I

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveFromMin:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinute:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendReserveCmd()V

    goto :goto_0

    .line 591
    :sswitch_1e
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHourK5:I

    if-ge v0, v4, :cond_0

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHourK5:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHourK5:I

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveFromHourK5:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHourK5:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 594
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendK5TimeCmd()V

    goto :goto_0

    .line 459
    :sswitch_1f
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHour:I

    if-ge v0, v4, :cond_0

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHour:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHour:I

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->tvReserveFromHour:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v2, v2, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHour:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendReserveCmd()V

    .line 650
    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0901b6 -> :sswitch_1f
        0x7f0901b7 -> :sswitch_1e
        0x7f0901b8 -> :sswitch_1d
        0x7f0901b9 -> :sswitch_1c
        0x7f0901bb -> :sswitch_1b
        0x7f0901bc -> :sswitch_1a
        0x7f0901bd -> :sswitch_19
        0x7f0901be -> :sswitch_18
        0x7f0901c2 -> :sswitch_17
        0x7f0901c3 -> :sswitch_16
        0x7f0901c4 -> :sswitch_15
        0x7f0901c5 -> :sswitch_14
        0x7f0904a0 -> :sswitch_13
        0x7f0904a1 -> :sswitch_12
        0x7f0904ab -> :sswitch_11
        0x7f0904ac -> :sswitch_10
        0x7f0904ad -> :sswitch_f
        0x7f0904ae -> :sswitch_e
        0x7f0904af -> :sswitch_d
        0x7f0904e0 -> :sswitch_c
        0x7f090c23 -> :sswitch_b
        0x7f090c24 -> :sswitch_a
        0x7f090c25 -> :sswitch_9
        0x7f090c26 -> :sswitch_8
        0x7f090c28 -> :sswitch_7
        0x7f090c29 -> :sswitch_6
        0x7f090c2a -> :sswitch_5
        0x7f090c2b -> :sswitch_4
        0x7f090c2f -> :sswitch_3
        0x7f090c30 -> :sswitch_2
        0x7f090c31 -> :sswitch_1
        0x7f090c32 -> :sswitch_0
    .end sparse-switch
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .param p2, "view"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "id"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 654
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getId()I

    move-result v0

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 669
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput p3, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->setChargingPortableCurrent:I

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->setChargingPortableCurrent:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->setChargingPortableCurrent:I

    if-gt v0, v1, :cond_0

    .line 671
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendCurrentCmd()V

    goto :goto_0

    .line 662
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput p3, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->setChargingPileCurrent:I

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->setChargingPileCurrent:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->setChargingPileCurrent:I

    if-gt v0, v1, :cond_0

    .line 664
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendCurrentCmd()V

    goto :goto_0

    .line 656
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput p3, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->discountTimeCharging:I

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->discountTimeCharging:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->discountTimeCharging:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    .line 658
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendReserveCmd()V

    goto :goto_0

    .line 675
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iput p3, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveModeK5:I

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveModeK5:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;

    iget v0, v0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveModeK5:I

    if-gt v0, v1, :cond_0

    .line 677
    invoke-direct {p0}, Lcom/hcn/autocan/raise/kia/RaiseKiaNewEnergyFragment;->sendK5ChargingMode()V

    .line 681
    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0905c0 -> :sswitch_3
        0x7f090655 -> :sswitch_2
        0x7f090ab6 -> :sswitch_1
        0x7f090ac3 -> :sswitch_0
    .end sparse-switch
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 686
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 58
    const v0, 0x7f0c0159

    return v0
.end method
