.class public Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_XC_BBA.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field private TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_REAR:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private carinfoArr:[B

.field lastActivityName:Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

.field mResolver:Landroid/content/ContentResolver;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I

.field private press_type:I

.field private release_type:I

.field step:F

.field textFront:Ljava/lang/String;

.field textRear:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 109
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "raise Ford-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->TAG:Ljava/lang/String;

    .line 60
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->allMenu:Ljava/util/ArrayList;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 69
    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->AIR_INVISIBLE_ID:[I

    .line 73
    const/4 v2, 0x3

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->VISIBLE_ID:[I

    .line 79
    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    iput-object v3, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->INVISIBLE_ID_REAR:[I

    .line 92
    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->VISIBLE_ID_REAR:[I

    .line 99
    const/4 v2, 0x1

    new-array v3, v2, [[I

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    const/4 v4, 0x0

    aput-object v1, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->Menu:[[I

    .line 148
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->carinfoArr:[B

    .line 149
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->airArr:[B

    .line 446
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->step:F

    .line 618
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->press_type:I

    .line 619
    iput v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->release_type:I

    .line 1060
    const-string v1, "null"

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->lastActivityName:Ljava/lang/String;

    .line 1080
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mResolver:Landroid/content/ContentResolver;

    .line 1144
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->myCarInfoList:Ljava/util/ArrayList;

    .line 110
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 112
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 113
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->VISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 118
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 119
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 121
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->radarTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 123
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 126
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 127
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mResolver:Landroid/content/ContentResolver;

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    if-nez v0, :cond_0

    .line 129
    new-instance v0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    .line 131
    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f090313
        0x7f090308
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f0902f7
        0x7f0902b8
    .end array-data

    :array_2
    .array-data 4
        0x7f090215
        0x7f09030b
        0x7f0902f6
        0x7f090317
        0x7f090314
        0x7f09021e
        0x7f090248
        0x7f090309
        0x7f090261
        0x7f090228
    .end array-data

    :array_3
    .array-data 4
        0x7f090214
        0x7f0902fe
        0x7f090224
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private BaseCarInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 748
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-ne v1, v8, :cond_3

    .line 749
    aget-byte v1, p1, v7

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->ReadDoorInfo(B)V

    .line 750
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v9, p1, v7

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mFrontLeft:I

    .line 751
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mFrontRight:I

    .line 752
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v9, p1, v7

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRearLeft:I

    .line 753
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v9, p1, v7

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRearRight:I

    .line 754
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRear:I

    .line 756
    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f06ce

    if-ne v1, v8, :cond_0

    .line 757
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const v3, 0x7f0f06cf

    iput v3, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbBankbrake:I

    .line 758
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v6, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBreakFlag:Z

    goto :goto_0

    .line 760
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput v2, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbBankbrake:I

    .line 761
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v8, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBreakFlag:Z

    .line 764
    :goto_0
    aget-byte v1, p1, v7

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_1

    .line 765
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const v3, 0x7f0f06c8

    iput v3, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsCleanFluid:I

    .line 766
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v6, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbCleanFluidNormal:Z

    goto :goto_1

    .line 768
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput v2, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsCleanFluid:I

    .line 769
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v8, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbCleanFluidNormal:Z

    .line 772
    :goto_1
    aget-byte v1, p1, v7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_2

    .line 773
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const v2, 0x7f0f06d0

    iput v2, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsBelts:I

    .line 774
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v6, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBealtFlag:Z

    goto/16 :goto_6

    .line 776
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput v2, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsBelts:I

    .line 777
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v8, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBealtFlag:Z

    goto/16 :goto_6

    .line 779
    :cond_3
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_6

    .line 780
    aget-byte v1, p1, v7

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 781
    .local v1, "temp":I
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRotationRate:Ljava/lang/String;

    .line 782
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    new-array v7, v8, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    aget-byte v5, p1, v5

    .line 783
    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-double v9, v2

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v7, v6

    .line 782
    const-string v2, "%.1f"

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mCurSpeed:Ljava/lang/String;

    .line 784
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v8, [Ljava/lang/Object;

    aget-byte v4, p1, v4

    const/16 v9, 0x8

    aget-byte v9, p1, v9

    .line 785
    invoke-static {v4, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-double v9, v4

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v7, v6

    .line 784
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "V"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mfBatteryV:Ljava/lang/String;

    .line 787
    const/16 v3, 0x9

    aget-byte v3, p1, v3

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-short v3, v3

    .line 788
    .local v3, "s":S
    int-to-float v4, v3

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    .line 789
    .local v4, "sum":F
    float-to-double v9, v4

    const-wide v11, 0x4053600000000000L    # 77.5

    cmpl-double v5, v9, v11

    if-gtz v5, :cond_5

    const/high16 v5, -0x3db80000    # -50.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_4

    goto :goto_2

    .line 792
    :cond_4
    iget-object v5, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "\u2103"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mfOutsideT:Ljava/lang/String;

    goto :goto_3

    .line 790
    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const-string v5, "--"

    iput-object v5, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mfOutsideT:Ljava/lang/String;

    .line 795
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    const/16 v6, 0xc

    aget-byte v6, p1, v6

    const/16 v7, 0xd

    aget-byte v7, p1, v7

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mMile:Ljava/lang/String;

    .line 798
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xe

    aget-byte v6, p1, v6

    .line 799
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 798
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "L"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mResidualOil:Ljava/lang/String;

    .end local v1    # "temp":I
    .end local v3    # "s":S
    .end local v4    # "sum":F
    goto :goto_5

    .line 801
    :cond_6
    aget-byte v1, p1, v0

    if-ne v1, v7, :cond_9

    .line 802
    aget-byte v1, p1, v7

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_7

    .line 803
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v6, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbBatteryVNormal:Z

    goto :goto_4

    .line 805
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v8, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbBatteryVNormal:Z

    .line 808
    :goto_4
    aget-byte v1, p1, v7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_8

    .line 809
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v6, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbResidualOilNormal:Z

    goto :goto_6

    .line 811
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-boolean v8, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbResidualOilNormal:Z

    goto :goto_6

    .line 801
    :cond_9
    :goto_5
    nop

    .line 814
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 815
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 816
    return-void
.end method

.method private CarRadarMuteInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteHave:Z

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 257
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 258
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    goto :goto_0

    .line 260
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    .line 264
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarParkSwitch:I

    .line 265
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 266
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 267
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 270
    :cond_1
    sget v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mbackCarStatus:I

    if-ne v0, v1, :cond_2

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 274
    :cond_2
    sget v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mbackCarStatus:I

    if-nez v0, :cond_4

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-boolean v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    if-nez v0, :cond_3

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_6

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeoutEx()V

    goto :goto_1

    .line 283
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-ne v0, v1, :cond_6

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_1

    .line 289
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    if-nez v0, :cond_5

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-ne v0, v1, :cond_6

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_1

    .line 295
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeoutEx()V

    .line 300
    :cond_6
    :goto_1
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 449
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 450
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 451
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 452
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 453
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 454
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 457
    :cond_1
    :goto_0
    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v7, 0x3

    if-ne v1, v6, :cond_2

    .line 458
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 460
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x4

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 461
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 462
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 463
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 464
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 465
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v8, 0x0

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 467
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 469
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 470
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 471
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->step:F

    .line 474
    aget-byte v2, p1, v9

    and-int/lit16 v2, v2, 0xff

    const-string v4, "\u2103"

    const-string v7, ""

    const-wide/high16 v10, 0x402d000000000000L    # 14.5

    const/16 v12, 0x23

    const-string v13, "HI"

    const-string v14, "LO"

    const/16 v15, 0xfe

    if-nez v2, :cond_3

    .line 475
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 476
    :cond_3
    aget-byte v2, p1, v9

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v15, :cond_4

    .line 477
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 478
    :cond_4
    aget-byte v2, p1, v9

    if-lt v2, v6, :cond_5

    aget-byte v2, p1, v9

    if-gt v2, v12, :cond_5

    .line 479
    aget-byte v2, p1, v9

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-double v1, v2

    add-double/2addr v1, v10

    double-to-float v1, v1

    .line 480
    .local v1, "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 483
    .end local v1    # "temp":F
    :cond_5
    :goto_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_6

    .line 484
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 485
    :cond_6
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v15, :cond_7

    .line 486
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 487
    :cond_7
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_8

    aget-byte v1, p1, v3

    if-gt v1, v12, :cond_8

    .line 488
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    iget v2, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->step:F

    mul-float/2addr v1, v2

    float-to-double v1, v1

    add-double/2addr v1, v10

    double-to-float v1, v1

    .line 489
    .restart local v1    # "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 491
    .end local v1    # "temp":F
    :cond_8
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 492
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v3, 0x0

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 495
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 496
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 498
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 499
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 502
    :cond_b
    :goto_3
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 230
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->release_type:I

    .line 231
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 232
    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->press_type:I

    .line 233
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->handleSWCPress(I)V

    goto :goto_0

    .line 234
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 235
    iget v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->handleSWCRelease(I)V

    .line 237
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo(B)V
    .locals 5
    .param p1, "pData"    # B

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x2

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x3

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x0

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x1

    invoke-static {p1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 737
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 738
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 740
    :cond_0
    iget v3, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->old_door_data:I

    invoke-static {p1, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v3, v4, :cond_1

    .line 741
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 744
    :cond_1
    :goto_0
    invoke-static {p1, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->old_door_data:I

    .line 745
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 306
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 307
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 308
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 309
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 310
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 312
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 313
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 314
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "RL:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, " RML:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, " RMR:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, " RR:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v7, p1, v2

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->textRear:Ljava/lang/String;

    .line 317
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FL:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " FML:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " FMR:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " FR:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->textFront:Ljava/lang/String;

    .line 329
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->textFront:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->textRear:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->radarText:Ljava/lang/String;

    .line 330
    sget v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_0

    .line 338
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 342
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 425
    new-array v0, p2, [B

    .line 426
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    add-int/lit8 v2, p2, -0x2

    if-ge v1, v2, :cond_0

    .line 427
    add-int/lit8 v2, v1, 0x2

    aget-byte v2, p1, v2

    aput-byte v2, v0, v1

    .line 426
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 429
    .end local v1    # "i":I
    :cond_0
    const-string v1, ""

    .line 431
    .local v1, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v2, Ljava/lang/String;

    const-string v3, "ISO-8859-1"

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    .line 435
    goto :goto_1

    .line 432
    :catch_0
    move-exception v2

    .line 434
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 436
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "version "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iput-object v1, v2, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->CanVersion:Ljava/lang/String;

    .line 438
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 439
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 440
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 650
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 668
    return v0

    .line 666
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 664
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 662
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 660
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 658
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 656
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 654
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 652
    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private getRadarLevel(II)I
    .locals 10
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 354
    const/4 v0, 0x0

    .line 355
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 356
    const/4 v1, 0x0

    .line 358
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 359
    const/16 v1, 0x8

    .line 361
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 397
    :pswitch_1
    iget-object v7, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "radar data"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    if-ne v0, v6, :cond_1

    .line 399
    const/4 v1, 0x7

    goto/16 :goto_2

    .line 400
    :cond_1
    if-eq v0, v5, :cond_9

    if-ne v0, v4, :cond_2

    goto :goto_1

    .line 402
    :cond_2
    if-ne v0, v3, :cond_3

    .line 403
    const/4 v1, 0x5

    goto/16 :goto_2

    .line 404
    :cond_3
    if-ne v0, v2, :cond_4

    .line 405
    const/4 v1, 0x4

    goto :goto_2

    .line 406
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 407
    const/4 v1, 0x3

    goto :goto_2

    .line 408
    :cond_5
    const/4 v2, 0x7

    if-eq v0, v2, :cond_8

    const/16 v2, 0x8

    if-ne v0, v2, :cond_6

    goto :goto_0

    .line 410
    :cond_6
    const/16 v2, 0x9

    if-eq v0, v2, :cond_7

    const/16 v2, 0xa

    if-ne v0, v2, :cond_13

    .line 411
    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    .line 409
    :cond_8
    :goto_0
    const/4 v1, 0x2

    goto :goto_2

    .line 401
    :cond_9
    :goto_1
    const/4 v1, 0x6

    goto :goto_2

    .line 375
    :pswitch_2
    if-ne v0, v6, :cond_a

    .line 376
    const/4 v1, 0x7

    goto :goto_2

    .line 377
    :cond_a
    if-ne v0, v5, :cond_b

    .line 378
    const/4 v1, 0x5

    goto :goto_2

    .line 379
    :cond_b
    if-ne v0, v4, :cond_c

    .line 380
    const/4 v1, 0x3

    goto :goto_2

    .line 381
    :cond_c
    if-ne v0, v3, :cond_d

    .line 382
    const/4 v1, 0x2

    goto :goto_2

    .line 383
    :cond_d
    if-ne v0, v2, :cond_13

    .line 384
    const/4 v1, 0x1

    goto :goto_2

    .line 363
    :pswitch_3
    if-ne v0, v6, :cond_e

    .line 364
    const/4 v1, 0x7

    goto :goto_2

    .line 365
    :cond_e
    if-ne v0, v5, :cond_f

    .line 366
    const/4 v1, 0x5

    goto :goto_2

    .line 367
    :cond_f
    if-ne v0, v4, :cond_10

    .line 368
    const/4 v1, 0x3

    goto :goto_2

    .line 369
    :cond_10
    if-ne v0, v3, :cond_13

    .line 370
    const/4 v1, 0x1

    goto :goto_2

    .line 388
    :pswitch_4
    if-ne v0, v6, :cond_11

    .line 389
    const/4 v1, 0x7

    goto :goto_2

    .line 390
    :cond_11
    if-ne v0, v5, :cond_12

    .line 391
    const/4 v1, 0x4

    goto :goto_2

    .line 392
    :cond_12
    if-ne v0, v4, :cond_13

    .line 393
    const/4 v1, 0x1

    .line 416
    :cond_13
    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private readAUXInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 213
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 214
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->handleRightVideo(Z)V

    goto :goto_0

    .line 215
    :cond_0
    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_1

    .line 216
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->handleRightVideo(Z)V

    .line 218
    :cond_1
    :goto_0
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 682
    const/4 v0, 0x0

    .line 683
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 684
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 685
    if-ltz v0, :cond_0

    const/16 v2, 0x21c

    if-gt v0, v2, :cond_0

    .line 686
    const/4 v1, 0x1

    .line 687
    div-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 689
    :cond_0
    const/4 v1, -0x1

    .line 690
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 691
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v0, v2, 0xa

    .line 695
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 696
    return-void
.end method

.method private sendTimeInfo()V
    .locals 15

    .line 1083
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1084
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit16 v2, v2, -0x7d0

    .line 1085
    .local v2, "year":I
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    .line 1086
    .local v4, "month":I
    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 1087
    .local v6, "day":I
    const/16 v7, 0xb

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 1088
    .local v7, "hour":I
    const/16 v8, 0xc

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 1089
    .local v8, "minute":I
    const/16 v9, 0xd

    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 1090
    .local v9, "second":I
    iget-object v10, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mResolver:Landroid/content/ContentResolver;

    const-string v11, "time_12_24"

    invoke-static {v10, v11}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 1092
    .local v10, "timeFormat":Ljava/lang/String;
    const/16 v11, 0x8

    new-array v11, v11, [B

    .line 1093
    .local v11, "data":[B
    const/16 v12, -0x3b

    const/4 v13, 0x0

    aput-byte v12, v11, v13

    .line 1094
    const/4 v12, 0x6

    aput-byte v12, v11, v1

    .line 1095
    if-eqz v10, :cond_0

    const-string v14, "24"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    .line 1096
    aput-byte v13, v11, v3

    goto :goto_0

    .line 1098
    :cond_0
    aput-byte v1, v11, v3

    .line 1100
    :goto_0
    const/4 v1, 0x3

    int-to-byte v3, v2

    aput-byte v3, v11, v1

    .line 1101
    const/4 v1, 0x4

    int-to-byte v3, v4

    aput-byte v3, v11, v1

    .line 1102
    int-to-byte v1, v6

    aput-byte v1, v11, v5

    .line 1103
    int-to-byte v1, v7

    aput-byte v1, v11, v12

    .line 1104
    const/4 v1, 0x7

    int-to-byte v3, v8

    aput-byte v3, v11, v1

    .line 1107
    rem-int/lit8 v1, v9, 0xa

    if-nez v1, :cond_1

    .line 1108
    const-string v1, "90024102"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendStringCmd(Ljava/lang/String;)V

    .line 1109
    array-length v1, v11

    invoke-virtual {p0, v11, v1}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendCmdToCan([BI)V

    .line 1111
    :cond_1
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 1056
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1058
    return-void
.end method

.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 847
    const-string v0, "ISO-8859-1"

    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 848
    const/4 v1, 0x0

    .line 849
    .local v1, "btStatus":I
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xb

    if-ne v2, v3, :cond_0

    .line 850
    const/4 v1, 0x2

    goto :goto_0

    .line 851
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v2, v3, :cond_1

    .line 852
    const/4 v1, 0x4

    goto :goto_0

    .line 853
    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_2

    .line 854
    const/4 v1, 0x1

    .line 856
    :cond_2
    :goto_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-ne v2, v3, :cond_3

    .line 857
    const-string v2, "C50100"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendStringCmd(Ljava/lang/String;)V

    .line 859
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 860
    .local v2, "btNum":Ljava/lang/String;
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    .line 861
    return-void

    .line 864
    :cond_4
    const-string v4, " "

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 866
    const/4 v3, 0x0

    .line 867
    .local v3, "len_atist":I
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    .line 868
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v6, 0x14

    if-le v4, v6, :cond_5

    .line 869
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/16 v7, 0x13

    invoke-virtual {v6, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "..."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 873
    :cond_5
    :try_start_0
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    array-length v4, v4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v4

    .line 878
    goto :goto_1

    .line 875
    :catch_0
    move-exception v4

    .line 877
    .local v4, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v4}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 879
    .end local v4    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    add-int/lit8 v4, v3, 0x4

    new-array v4, v4, [B

    .line 880
    .local v4, "mPhoneNumArr":[B
    const/4 v6, 0x0

    .local v6, "index":I
    :goto_2
    array-length v7, v4

    if-ge v6, v7, :cond_6

    .line 881
    aput-byte v5, v4, v6

    .line 880
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 883
    .end local v6    # "index":I
    :cond_6
    const/16 v6, -0x3b

    aput-byte v6, v4, v5

    .line 884
    add-int/lit8 v5, v3, 0x2

    int-to-byte v5, v5

    const/4 v6, 0x1

    aput-byte v5, v4, v6

    .line 885
    int-to-byte v5, v1

    const/4 v7, 0x2

    aput-byte v5, v4, v7

    .line 886
    const/4 v5, 0x3

    aput-byte v6, v4, v5

    .line 887
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {p0, v4, v5, v6, v0}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 888
    const/4 v0, 0x0

    .line 889
    .end local v4    # "mPhoneNumArr":[B
    .local v0, "mPhoneNumArr":[B
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 821
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 971
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 972
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 973
    .local v0, "pData":[B
    sparse-switch p1, :sswitch_data_0

    .line 993
    .end local p0    # "this":Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;
    const-string v1, "C6020100"

    goto :goto_0

    .line 989
    .restart local p0    # "this":Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;
    :sswitch_0
    const-string v1, "C0020B40"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendStringCmd(Ljava/lang/String;)V

    .line 990
    const-string v1, "C6020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendStringCmd(Ljava/lang/String;)V

    .line 991
    goto :goto_1

    .line 985
    .end local p0    # "this":Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;
    :sswitch_1
    const-string v1, "C0020730"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendStringCmd(Ljava/lang/String;)V

    .line 986
    const-string v1, "C6020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendStringCmd(Ljava/lang/String;)V

    .line 987
    goto :goto_1

    .line 981
    :sswitch_2
    const-string v1, "C0020810"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendStringCmd(Ljava/lang/String;)V

    .line 982
    const-string v1, "C6020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendStringCmd(Ljava/lang/String;)V

    .line 983
    goto :goto_1

    .line 975
    :sswitch_3
    const-string v1, "C0020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendStringCmd(Ljava/lang/String;)V

    .line 976
    const-string v1, "C6020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendStringCmd(Ljava/lang/String;)V

    .line 977
    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->RadioInfo()Z

    .line 978
    goto :goto_1

    .line 993
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 997
    :goto_1
    monitor-exit p0

    return-void

    .line 970
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1183
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1184
    if-nez p1, :cond_0

    .line 1185
    return-void

    .line 1187
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1188
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1190
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1191
    const-class v0, Lcom/hcn/autocan/raise/VM/ODBInfoFragment;

    .line 1192
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1191
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1194
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 1195
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    .line 1196
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1195
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1198
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 1199
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 1200
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1199
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1202
    :cond_4
    const v0, 0x7f080209

    if-ne p2, v0, :cond_5

    .line 1203
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1205
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 155
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 206
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->BaseCarInfo([BI)V

    goto/16 :goto_1

    .line 203
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->readAUXInfo([BI)V

    .line 204
    goto/16 :goto_1

    .line 200
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->ReadVersionInfo([BI)V

    .line 201
    goto/16 :goto_1

    .line 197
    :sswitch_3
    aget-byte v1, p1, v3

    aget-byte v2, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->readAngleInfo(BB)V

    .line 198
    goto/16 :goto_1

    .line 194
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->CarRadarMuteInfo([BI)V

    .line 195
    goto/16 :goto_1

    .line 191
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->ReadRadarInfo([BI)V

    .line 192
    goto/16 :goto_1

    .line 181
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->airArr:[B

    aget-byte v3, p1, v2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 182
    return v0

    .line 184
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->ReadAirInfo([BI)V

    .line 185
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->airArr:[B

    .line 186
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 187
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 188
    goto :goto_1

    .line 164
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->carinfoArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 165
    return v0

    .line 167
    :cond_1
    aget-byte v1, p1, v4

    const/16 v2, 0x40

    if-ne v1, v2, :cond_2

    .line 168
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->goToOffset(II)V

    goto :goto_0

    .line 169
    :cond_2
    aget-byte v1, p1, v4

    const/16 v2, 0x41

    if-ne v1, v2, :cond_3

    .line 170
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->goToOffset(II)V

    goto :goto_0

    .line 171
    :cond_3
    aget-byte v1, p1, v4

    const/16 v2, 0x42

    if-ne v1, v2, :cond_4

    .line 172
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->goToOffset(II)V

    goto :goto_0

    .line 173
    :cond_4
    aget-byte v1, p1, v4

    const/16 v2, 0x43

    if-ne v1, v2, :cond_5

    .line 174
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->goToOffset(II)V

    goto :goto_0

    .line 176
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->ReadCarInfo([BI)V

    .line 178
    :goto_0
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->carinfoArr:[B

    .line 179
    goto :goto_1

    .line 157
    :sswitch_8
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    .line 158
    .local v1, "brightness":I
    const/16 v2, 0xf

    if-ge v1, v2, :cond_6

    .line 159
    return v0

    .line 161
    :cond_6
    mul-int/lit8 v2, v1, 0x64

    div-int/lit16 v2, v2, 0xff

    rsub-int/lit8 v2, v2, 0x64

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->handleCanIlluminPWM(I)V

    .line 162
    nop

    .line 209
    .end local v1    # "brightness":I
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_8
        0x20 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_5
        0x25 -> :sswitch_4
        0x26 -> :sswitch_3
        0x30 -> :sswitch_2
        0x40 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 1002
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 1003
    .local v1, "radioArr":[B
    const/16 v2, -0x3e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1004
    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 1005
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-ge v5, v7, :cond_0

    .line 1006
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v5, v2

    int-to-byte v2, v5

    aput-byte v2, v1, v6

    goto :goto_0

    .line 1008
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/lit8 v2, v2, 0xd

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1011
    :goto_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1012
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 1013
    const/4 v2, 0x0

    .line 1014
    .local v2, "nfreqNum":I
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_1

    .line 1015
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    int-to-byte v0, v4

    .end local v2    # "nfreqNum":I
    .local v0, "nfreqNum":I
    goto :goto_1

    .line 1017
    .end local v0    # "nfreqNum":I
    .restart local v2    # "nfreqNum":I
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v0, :cond_2

    .line 1018
    const/4 v0, 0x6

    .end local v2    # "nfreqNum":I
    .restart local v0    # "nfreqNum":I
    goto :goto_1

    .line 1020
    .end local v0    # "nfreqNum":I
    .restart local v2    # "nfreqNum":I
    :cond_2
    const/4 v0, 0x0

    .line 1024
    .end local v2    # "nfreqNum":I
    .restart local v0    # "nfreqNum":I
    :goto_1
    const/4 v2, 0x5

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    .line 1026
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendCmdToCan([BI)V

    .line 1027
    const/4 v1, 0x0

    .line 1029
    return v3
.end method

.method public RequestData()V
    .locals 1

    .line 135
    const-string v0, "90022100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendStringCmd(Ljava/lang/String;)V

    .line 136
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendStringCmd(Ljava/lang/String;)V

    .line 137
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1155
    const/16 v0, 0x1e

    :try_start_0
    new-array v0, v0, [B

    .line 1156
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1157
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;
    goto :goto_0

    .line 1159
    .restart local p0    # "this":Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;
    :pswitch_0
    const/16 v6, -0x3a

    aput-byte v6, v0, v4

    .line 1160
    aput-byte v5, v0, v3

    .line 1161
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 1162
    int-to-byte v5, p3

    aput-byte v5, v0, v2

    .line 1163
    const/4 v1, 0x4

    .line 1164
    goto :goto_0

    .line 1166
    .end local p0    # "this":Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;
    :pswitch_1
    const/16 v6, -0x70

    aput-byte v6, v0, v4

    .line 1167
    aput-byte v5, v0, v3

    .line 1168
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 1169
    int-to-byte v5, p3

    aput-byte v5, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1170
    const/4 v1, 0x4

    .line 1174
    :goto_0
    if-nez v1, :cond_0

    .line 1175
    monitor-exit p0

    return v4

    .line 1177
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1178
    monitor-exit p0

    return v3

    .line 1154
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 1065
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1066
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->lastActivityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1068
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1069
    const-string v0, "C6020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendStringCmd(Ljava/lang/String;)V

    .line 1070
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->lastActivityName:Ljava/lang/String;

    goto :goto_0

    .line 1071
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1073
    const-string v0, "C6020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendStringCmd(Ljava/lang/String;)V

    .line 1074
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->lastActivityName:Ljava/lang/String;

    .line 1077
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendTimeInfo()V

    .line 1078
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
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

    .line 829
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 830
    .local v0, "title_arr":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 831
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 832
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 833
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 834
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 835
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 837
    move/from16 v1, p13

    int-to-byte v2, v1

    aput-byte v2, v0, v3

    .line 839
    move/from16 v2, p14

    int-to-byte v3, v2

    const/4 v4, 0x7

    aput-byte v3, v0, v4

    .line 841
    array-length v3, v0

    move-object v4, p0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendCmdToCan([BI)V

    .line 842
    const/4 v0, 0x0

    .line 843
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1035
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1036
    .local v0, "volumeArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 1037
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1038
    const/4 v1, 0x2

    if-nez p2, :cond_0

    .line 1039
    add-int/lit16 v2, p2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    goto :goto_0

    .line 1041
    :cond_0
    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 1043
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendCmdToCan([BI)V

    .line 1044
    const/4 v0, 0x0

    .line 1045
    return-void
.end method

.method public afterBack()V
    .locals 3

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "afterBack mHaveRadar"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    iget-boolean v1, v1, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mHaveRadar:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "whj"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "afterBack getShow"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    return-void
.end method

.method public beforeBack()V
    .locals 4

    .line 242
    const/4 v0, 0x2

    const/16 v1, 0x25

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->SendData(III)Z

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 244
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    .line 245
    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->SendData(III)Z

    .line 246
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1117
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1118
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1127
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1128
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1122
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1123
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1211
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1212
    return-void

    .line 1214
    :cond_0
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1215
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1217
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1219
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1051
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 701
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 703
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1224
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1226
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 710
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 712
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 718
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 721
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    if-nez v0, :cond_0

    .line 143
    new-instance v0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    .line 145
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCanbusData:Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    return-object v0
.end method

.method public getCarInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation

    .line 1148
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->Menu:[[I

    return-object v0
.end method

.method public getMenuItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 1133
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 673
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 674
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 673
    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 223
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 224
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->PerformSWCKey(I)V

    .line 223
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 226
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 645
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 646
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mSWCKeyIntervalTime:J

    .line 647
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 506
    iget v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mbSWCLongPress:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    .line 509
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mbSWCLongPress:Z

    .line 510
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mSWCKeyIntervalTime:J

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 513
    const/16 v1, 0x13a

    const/16 v3, 0x1a

    const/16 v4, 0x133

    const/16 v5, 0xe7

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 610
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 607
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 608
    goto/16 :goto_1

    .line 604
    :pswitch_2
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 605
    goto/16 :goto_1

    .line 601
    :pswitch_3
    const/16 v0, 0x16

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 602
    goto/16 :goto_1

    .line 598
    :pswitch_4
    const/16 v0, 0x15

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 599
    goto/16 :goto_1

    .line 595
    :pswitch_5
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 596
    goto/16 :goto_1

    .line 592
    :pswitch_6
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 593
    goto/16 :goto_1

    .line 589
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 590
    goto/16 :goto_1

    .line 587
    :pswitch_8
    goto/16 :goto_1

    .line 583
    :pswitch_9
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->PerformSWCKey(I)V

    .line 584
    goto/16 :goto_1

    .line 580
    :pswitch_a
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 581
    goto/16 :goto_1

    .line 577
    :pswitch_b
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 578
    goto/16 :goto_1

    .line 574
    :pswitch_c
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 575
    goto/16 :goto_1

    .line 570
    :pswitch_d
    iput v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 571
    goto/16 :goto_1

    .line 567
    :pswitch_e
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 568
    goto :goto_1

    .line 564
    :pswitch_f
    iput v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 565
    goto :goto_1

    .line 558
    :pswitch_10
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 559
    goto :goto_1

    .line 555
    :pswitch_11
    iput v3, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 556
    goto :goto_1

    .line 552
    :pswitch_12
    iput v5, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 553
    goto :goto_1

    .line 549
    :pswitch_13
    iput v4, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 550
    goto :goto_1

    .line 546
    :pswitch_14
    iput v5, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 547
    goto :goto_1

    .line 531
    :pswitch_15
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 532
    goto :goto_1

    .line 534
    :pswitch_16
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 535
    goto :goto_1

    .line 538
    :pswitch_17
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 542
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 544
    goto :goto_1

    .line 540
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 527
    :pswitch_18
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 529
    goto :goto_1

    .line 523
    :pswitch_19
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 525
    goto :goto_1

    .line 519
    :pswitch_1a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 521
    goto :goto_1

    .line 515
    :pswitch_1b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 517
    nop

    .line 613
    :goto_1
    return-void

    .line 507
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_17
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 624
    iget v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 628
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 629
    iget v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 630
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->PerformSWCKey(I)V

    goto :goto_0

    .line 632
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->PerformSWCKey(I)V

    .line 635
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mbSWCLongPress:Z

    .line 636
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 637
    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mCurrentSWCKeyCode:I

    .line 638
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->mSWCKeyIntervalTime:J

    .line 639
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->press_type:I

    .line 640
    iput v0, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->release_type:I

    .line 641
    return-void

    .line 625
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 938
    const-string v0, "ISO-8859-1"

    const/4 v1, 0x0

    .line 939
    .local v1, "tem":[B
    const/4 v2, 0x0

    .line 940
    .local v2, "temp":I
    const/4 v3, 0x0

    .line 943
    .local v3, "i":I
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v4

    .line 947
    goto :goto_0

    .line 944
    :catch_0
    move-exception v4

    .line 946
    .local v4, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v4}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 949
    .end local v4    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v0

    .line 953
    goto :goto_1

    .line 950
    :catch_1
    move-exception v0

    .line 952
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 955
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    if-eqz v1, :cond_0

    .line 956
    array-length v0, v1

    array-length v4, p1

    sub-int/2addr v4, p3

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 959
    :cond_0
    const/4 v0, 0x0

    .end local v3    # "i":I
    .local v0, "i":I
    :goto_2
    if-ge v0, v2, :cond_1

    .line 960
    add-int v3, v0, p3

    aget-byte v4, v1, v0

    aput-byte v4, p1, v3

    .line 959
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 964
    :cond_1
    array-length v3, p1

    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendCmdToCan([BI)V

    .line 965
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 900
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 903
    :cond_0
    const/4 v0, 0x0

    .line 904
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 905
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 907
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 911
    goto :goto_0

    .line 908
    .end local p0    # "this":Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;
    :catch_0
    move-exception v3

    .line 910
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 913
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 917
    goto :goto_1

    .line 914
    :catch_1
    move-exception v3

    .line 916
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 918
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 919
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 921
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 924
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 925
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 924
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 928
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 932
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 901
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 899
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 929
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 931
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 934
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 899
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1138
    const/4 v0, 0x0

    .line 1139
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1140
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;->sendCmdToCan([BI)V

    .line 1141
    const/4 v0, 0x0

    .line 1142
    return-void
.end method
