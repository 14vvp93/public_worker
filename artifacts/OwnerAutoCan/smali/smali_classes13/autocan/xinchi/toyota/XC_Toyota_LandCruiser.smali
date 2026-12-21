.class public Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XC_Toyota_LandCruiser.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field private TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field menu:[[I

.field old_outdoor_data:F

.field private preDoorData:I

.field radioType:Ljava/lang/String;

.field private temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 100
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 45
    const-string v0, "XC_Toyota_LandCruiser_"

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->TAG:Ljava/lang/String;

    .line 47
    const/4 v0, 0x4

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    const/4 v5, 0x3

    aput-object v2, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->menu:[[I

    .line 56
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_4

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->AIR_INVISIBLE_ID:[I

    .line 68
    const/16 v2, 0xc

    new-array v2, v2, [I

    fill-array-data v2, :array_5

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->VISIBLE_ID:[I

    .line 82
    const/16 v2, 0xd

    new-array v2, v2, [I

    fill-array-data v2, :array_6

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->INVISIBLE_ID_REAR:[I

    .line 550
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->old_outdoor_data:F

    .line 742
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->preDoorData:I

    .line 785
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 1035
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1072
    const-string v0, "FM"

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->radioType:Ljava/lang/String;

    .line 101
    new-instance v0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser$1;-><init>(Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 104
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 105
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 109
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v0, v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 110
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 112
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 115
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 118
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 119
    const/16 v1, 0x1e

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0cb5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d96

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f19c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpinnerAcoustic:Z

    .line 140
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->initCdData()V

    .line 141
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->initRadio()V

    .line 142
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_2
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_3
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_4
    .array-data 4
        0x7f09027a
        0x7f090213
        0x7f0902ba
        0x7f090313
        0x7f090308
        0x7f090312
        0x7f0902f7
    .end array-data

    :array_5
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f0902d9
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
        0x7f090219
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_6
    .array-data 4
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090309
        0x7f0902f6
        0x7f090317
        0x7f09030b
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090248
        0x7f090224
    .end array-data
.end method

.method private ReadCdStatus([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 865
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 866
    .local v0, "current_index":I
    const/16 v1, 0xa

    aget-byte v1, p1, v1

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 867
    .local v1, "total_index":I
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 869
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->getDiscState(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 870
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 871
    .local v2, "current_time":I
    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 872
    .local v3, "total_time":I
    const/4 v4, 0x0

    .line 873
    .local v4, "progress":F
    if-eqz v3, :cond_0

    .line 874
    sub-int v5, v3, v2

    int-to-float v5, v5

    int-to-float v6, v3

    div-float/2addr v5, v6

    .line 875
    .local v5, "temp_progress":F
    const/high16 v6, 0x42c80000    # 100.0f

    mul-float v7, v5, v6

    sub-float/2addr v6, v7

    .line 876
    .end local v4    # "progress":F
    .end local v5    # "temp_progress":F
    .local v6, "progress":F
    goto :goto_0

    .line 877
    .end local v6    # "progress":F
    .restart local v4    # "progress":F
    :cond_0
    const/4 v6, 0x0

    .line 879
    .end local v4    # "progress":F
    .restart local v6    # "progress":F
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v4

    float-to-int v5, v6

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setProgress(I)V

    .line 881
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->dealTime(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 882
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->dealTime(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 884
    const/4 v4, 0x3

    aget-byte v5, p1, v4

    const/4 v7, 0x1

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v7, :cond_1

    .line 885
    iget-object v5, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    const v8, 0x7f0f0c4a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 887
    :cond_1
    aget-byte v5, p1, v4

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v7, :cond_2

    .line 888
    iget-object v5, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    const v9, 0x7f0f0c4c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 890
    :cond_2
    aget-byte v4, p1, v4

    invoke-static {v4, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-nez v4, :cond_3

    .line 891
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    const-string v5, ""

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 893
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 894
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v5, p1, v7

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 895
    return-void
.end method

.method private ReadRadioStatus([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 972
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 973
    .local v1, "scaneStatus":I
    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 974
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const v3, 0x7f0801aa

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_0

    .line 976
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const v3, 0x7f0801a9

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 978
    :goto_0
    aget-byte v2, p1, v0

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->dealChannel(I)Ljava/lang/String;

    move-result-object v0

    .line 979
    .local v0, "radio_type":Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 981
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v2, v4

    .line 982
    .local v2, "Frequency":I
    const-string v4, "FM"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_1

    .line 983
    int-to-float v4, v2

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v4, v6

    .line 984
    .local v4, "freq":F
    iget-object v6, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 985
    iget-object v5, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    const-string v6, "MHz"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 986
    .end local v4    # "freq":F
    goto :goto_1

    .line 987
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 988
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const-string v5, "KHz"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 990
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 991
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 992
    return-void
.end method

.method private dealPreset(I)V
    .locals 2
    .param p1, "preset"    # I

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    if-eqz v0, :cond_0

    .line 1039
    const v1, 0x7f08018e

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1040
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1042
    :cond_0
    if-lez p1, :cond_1

    const/4 v0, 0x6

    if-gt p1, v0, :cond_1

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1045
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f08053a

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1048
    :cond_1
    return-void
.end method

.method private dealRearWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 712
    packed-switch p1, :pswitch_data_0

    .line 721
    const/4 v0, 0x0

    return v0

    .line 718
    :pswitch_0
    const/4 v0, 0x3

    return v0

    .line 716
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 714
    :pswitch_2
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dealTemp(B)Ljava/lang/String;
    .locals 4
    .param p1, "temp_date"    # B

    .line 632
    const-string v0, "_._"

    .line 633
    .local v0, "str":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 634
    const-string v0, "LO"

    goto :goto_0

    .line 635
    :cond_0
    const/4 v1, -0x3

    if-ne p1, v1, :cond_1

    .line 636
    const-string v0, "HI"

    goto :goto_0

    .line 637
    :cond_1
    const/4 v1, -0x2

    if-ne p1, v1, :cond_2

    .line 638
    const-string v0, "OFF"

    goto :goto_0

    .line 639
    :cond_2
    const/16 v1, 0x1c

    if-lt p1, v1, :cond_4

    const/16 v1, 0x5a

    if-gt p1, v1, :cond_4

    .line 640
    iget v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->temp_unit:I

    if-nez v1, :cond_3

    .line 641
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v2, 0x3f000000    # 0.5f

    int-to-float v3, p1

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 643
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u00baF"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 646
    :cond_4
    const-string v0, "_._"

    .line 649
    :goto_0
    return-object v0
.end method

.method private dealTime(I)Ljava/lang/String;
    .locals 6
    .param p1, "time"    # I

    .line 898
    const-string v0, ""

    .line 899
    .local v0, "str_time":Ljava/lang/String;
    int-to-float v1, p1

    const/high16 v2, 0x45610000    # 3600.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 900
    .local v1, "hour":I
    div-int/lit8 v2, p1, 0x3c

    .line 901
    .local v2, "min":I
    rem-int/lit8 v3, p1, 0x3c

    .line 902
    .local v3, "second":I
    const/4 v4, 0x1

    const-string v5, ":"

    if-lt v1, v4, :cond_0

    .line 903
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v4

    .line 905
    :cond_0
    if-lt v2, v4, :cond_1

    .line 906
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v4

    .line 908
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v4
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 654
    packed-switch p1, :pswitch_data_0

    .line 670
    const/4 v0, 0x0

    return v0

    .line 668
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 666
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 664
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 662
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 660
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 658
    :pswitch_5
    const/4 v0, 0x1

    return v0

    .line 656
    :pswitch_6
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getDiscState(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 947
    sparse-switch p1, :sswitch_data_0

    .line 967
    const-string v0, ""

    return-object v0

    .line 965
    :sswitch_0
    const-string v0, "No Disc"

    return-object v0

    .line 963
    :sswitch_1
    const-string v0, "Error"

    return-object v0

    .line 961
    :sswitch_2
    const-string v0, "Eject"

    return-object v0

    .line 959
    :sswitch_3
    const-string v0, "Reading"

    return-object v0

    .line 957
    :sswitch_4
    const-string v0, "Loading"

    return-object v0

    .line 955
    :sswitch_5
    const-string v0, "Scan"

    return-object v0

    .line 953
    :sswitch_6
    const-string v0, "Stop"

    return-object v0

    .line 951
    :sswitch_7
    const-string v0, "Pause"

    return-object v0

    .line 949
    :sswitch_8
    const-string v0, "Playing"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method private handleMediaButtonPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 239
    iget v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 240
    return-void

    .line 242
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mbSWCLongPress:Z

    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mSWCKeyIntervalTime:J

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 245
    const/16 v0, 0x58

    const/16 v2, 0x57

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 291
    :sswitch_0
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 288
    :sswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 289
    goto :goto_0

    .line 285
    :sswitch_2
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 286
    goto :goto_0

    .line 281
    :sswitch_3
    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 283
    goto :goto_0

    .line 277
    :sswitch_4
    iput v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 279
    goto :goto_0

    .line 273
    :sswitch_5
    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 275
    goto :goto_0

    .line 269
    :sswitch_6
    iput v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 271
    goto :goto_0

    .line 266
    :sswitch_7
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 267
    goto :goto_0

    .line 263
    :sswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 264
    goto :goto_0

    .line 260
    :sswitch_9
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 261
    goto :goto_0

    .line 255
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 257
    goto :goto_0

    .line 251
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 253
    goto :goto_0

    .line 247
    :sswitch_c
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 249
    nop

    .line 294
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_9
        0x6 -> :sswitch_8
        0x7 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x12 -> :sswitch_2
        0x20 -> :sswitch_1
        0x21 -> :sswitch_0
    .end sparse-switch
.end method

.method private initCdData()V
    .locals 3

    .line 915
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 916
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 938
    return-void
.end method

.method private initRadio()V
    .locals 4

    .line 998
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 999
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 1006
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 1011
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1012
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1013
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 1014
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1015
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1012
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1017
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 1019
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1020
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1022
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1023
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1025
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1026
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1028
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1029
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1031
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1032
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1033
    return-void
.end method

.method private readAirFrontInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 557
    aget-byte v0, p1, v1

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 560
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 562
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 567
    aget-byte v0, p1, v2

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_1

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 570
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 572
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v8, 0x8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v9, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 578
    aget-byte v0, p1, v6

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_2

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 581
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->dealWindMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 583
    :goto_2
    aget-byte v0, p1, v6

    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->temp_unit:I

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->dealTemp(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->dealTemp(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 588
    aget-byte v0, p1, v3

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_3

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    goto :goto_3

    .line 593
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 597
    :goto_3
    aget-byte v0, p1, v3

    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_4

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    goto :goto_4

    .line 602
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 605
    :goto_4
    aget-byte v0, p1, v8

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    .line 607
    .local v0, "outdoorData":F
    iget v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->old_outdoor_data:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_6

    .line 608
    iget v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->temp_unit:I

    const/high16 v2, 0x42200000    # 40.0f

    if-nez v1, :cond_5

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    sub-float/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_5

    .line 611
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sub-float v2, v0, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u00baF"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 613
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 614
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v9

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 615
    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->old_outdoor_data:F

    .line 616
    return-void

    .line 619
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v7, :cond_7

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_9

    :cond_7
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    .line 620
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 621
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 623
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 625
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 626
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 629
    :cond_a
    :goto_6
    return-void
.end method

.method private readAirRearInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 680
    aget-byte v0, p1, v1

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 681
    .local v0, "wind_level":I
    const/16 v4, 0xf

    if-eq v0, v4, :cond_0

    .line 682
    iget-object v5, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 685
    :cond_0
    iget-object v5, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x6

    invoke-static {v6, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->dealRearWindMode(I)I

    move-result v3

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 687
    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v3, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 688
    .local v1, "temp_data":I
    if-nez v1, :cond_1

    .line 689
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "OFF"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 690
    :cond_1
    if-ne v1, v4, :cond_2

    .line 691
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "_._"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 693
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 696
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "REAR"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 698
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_4

    .line 699
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 700
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 702
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 704
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 705
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 708
    :cond_5
    :goto_1
    return-void
.end method

.method private readAirSubInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFollower(I)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNanoe(I)V

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 733
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 735
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 739
    :cond_3
    :goto_0
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 766
    const/4 v0, 0x0

    .line 769
    .local v0, "eps":I
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x40133333    # 2.3f

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    .line 770
    const/4 v2, -0x1

    .line 771
    .local v2, "direction":I
    aget-byte v1, p1, v1

    and-int/lit16 v0, v1, 0xff

    .line 772
    and-int/lit8 v1, v0, 0x7f

    int-to-float v1, v1

    div-float/2addr v1, v3

    float-to-int v0, v1

    goto :goto_0

    .line 774
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 775
    .restart local v2    # "direction":I
    aget-byte v1, p1, v1

    and-int/lit16 v0, v1, 0xff

    .line 776
    const/high16 v1, 0x42580000    # 54.0f

    int-to-float v4, v0

    div-float/2addr v4, v3

    sub-float/2addr v1, v4

    float-to-int v0, v1

    .line 778
    :goto_0
    const/16 v1, 0x36

    if-le v0, v1, :cond_1

    .line 779
    const/16 v0, 0x36

    .line 781
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v0

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 782
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 755
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 756
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 758
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 759
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 762
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->preDoorData:I

    .line 763
    return-void
.end method

.method private readEqInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 794
    aget-byte v0, p1, v1

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    goto :goto_0

    .line 797
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 799
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v6, 0x3

    aget-byte v7, p1, v6

    invoke-static {v7, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v6

    int-to-byte v7, v7

    iput-byte v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v7, 0x4

    aget-byte v7, p1, v7

    invoke-static {v7, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v6

    int-to-byte v7, v7

    iput-byte v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v7, 0x5

    aget-byte v7, p1, v7

    invoke-static {v7, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v6

    int-to-byte v7, v7

    iput-byte v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v4, p1, v4

    invoke-static {v4, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sub-int/2addr v4, v6

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v4, p1, v2

    invoke-static {v4, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v6

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 807
    const/16 v0, 0x8

    aget-byte v2, p1, v0

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    .line 808
    .local v2, "speedOfLinkage":I
    if-nez v2, :cond_1

    .line 809
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v7, 0x7f0f14da

    iput v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 810
    :cond_1
    if-ne v2, v5, :cond_2

    .line 811
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v7, 0x7f0f150d

    iput v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 812
    :cond_2
    if-ne v2, v1, :cond_3

    .line 813
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v7, 0x7f0f1519

    iput v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 814
    :cond_3
    if-ne v2, v6, :cond_4

    .line 815
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v7, 0x7f0f14fd

    iput v7, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 817
    :cond_4
    :goto_1
    aget-byte v0, p1, v0

    invoke-static {v0, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 818
    .local v0, "sound":I
    if-ne v0, v5, :cond_5

    .line 819
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 820
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f15ba

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    goto :goto_2

    .line 821
    :cond_5
    if-nez v0, :cond_6

    .line 822
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 823
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f15c4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    goto :goto_2

    .line 825
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 828
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 829
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v5

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 830
    return-void
.end method

.method private readRadioPreset([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1051
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1052
    .local v1, "preStation":I
    const/4 v3, 0x1

    .local v3, "i":I
    :goto_0
    const/4 v4, 0x6

    if-gt v3, v4, :cond_0

    .line 1053
    mul-int/lit8 v4, v3, 0x2

    add-int/lit8 v4, v4, 0x1

    aget-byte v4, p1, v4

    mul-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v0

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->writePresetValue(II)V

    .line 1052
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1055
    .end local v3    # "i":I
    :cond_0
    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->dealPreset(I)V

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1058
    return-void
.end method

.method private writePresetValue(II)V
    .locals 5
    .param p1, "position"    # I
    .param p2, "value"    # I

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->radioType:Ljava/lang/String;

    const-string v1, "FM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, p2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1066
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1068
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1070
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 5
    .param p1, "type"    # I

    .line 834
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 835
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 836
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x71

    aput-byte v3, v1, v2

    .line 837
    const/4 v2, 0x1

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 838
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v3, 0x2

    const/16 v4, 0xc

    if-ne v2, v4, :cond_0

    .line 839
    aput-byte v0, v1, v3

    goto :goto_0

    .line 841
    :cond_0
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 843
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->sendCmdToCan([BI)V

    .line 844
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 365
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 848
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 849
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 850
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x71

    aput-byte v2, v0, v1

    .line 851
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 852
    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    .line 857
    const/4 v2, 0x4

    aput-byte v2, v0, v1

    goto :goto_0

    .line 854
    :pswitch_0
    aput-byte v2, v0, v1

    .line 855
    nop

    .line 860
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->sendCmdToCan([BI)V

    .line 861
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 167
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 168
    if-nez p1, :cond_0

    .line 169
    return-void

    .line 171
    :cond_0
    const v0, 0x7f080231

    if-ne p2, v0, :cond_1

    .line 172
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 174
    :cond_1
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_2

    .line 175
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 177
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 178
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 180
    :cond_3
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_4

    .line 181
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 184
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 188
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 232
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_0

    .line 229
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->readEqInfo([B)V

    .line 230
    goto :goto_0

    .line 210
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->ReadCdStatus([B)V

    .line 211
    goto :goto_0

    .line 200
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->readRadioPreset([B)V

    .line 201
    goto :goto_0

    .line 197
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->ReadRadioStatus([B)V

    .line 198
    goto :goto_0

    .line 203
    :sswitch_5
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_0

    .line 204
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->handleMediaButtonPress(I)V

    goto :goto_0

    .line 205
    :cond_0
    aget-byte v1, p1, v4

    if-nez v1, :cond_2

    .line 206
    iget v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->handleSWCRelease(I)V

    goto :goto_0

    .line 226
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->readAngleInfo([B)V

    .line 227
    goto :goto_0

    .line 221
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->readAirRearInfo([B)V

    .line 222
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 223
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 224
    goto :goto_0

    .line 216
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->readAirFrontInfo([B)V

    .line 217
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 218
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 219
    goto :goto_0

    .line 213
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->readDoorInfo([B)V

    .line 214
    goto :goto_0

    .line 190
    :sswitch_a
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_1

    .line 191
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->handleSWCPress(I)V

    goto :goto_0

    .line 192
    :cond_1
    aget-byte v1, p1, v4

    if-nez v1, :cond_2

    .line 193
    iget v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->handleSWCRelease(I)V

    .line 235
    :cond_2
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x9 -> :sswitch_6
        0x11 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_2
        0x70 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 376
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 146
    const-string v0, "F10105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->sendStringCmd(Ljava/lang/String;)V

    .line 147
    const-string v0, "F10106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->sendStringCmd(Ljava/lang/String;)V

    .line 148
    const-string v0, "F10121"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->sendStringCmd(Ljava/lang/String;)V

    .line 149
    const-string v0, "F10122"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->sendStringCmd(Ljava/lang/String;)V

    .line 150
    const-string v0, "F10123"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->sendStringCmd(Ljava/lang/String;)V

    .line 151
    const-string v0, "F10170"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->sendStringCmd(Ljava/lang/String;)V

    .line 152
    const-string v0, "F10171"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->sendStringCmd(Ljava/lang/String;)V

    .line 153
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0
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

    .line 372
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 382
    return-void
.end method

.method public callBackOnRadioClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 1093
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1095
    :pswitch_0
    nop

    .line 1101
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0904b5
        :pswitch_0
    .end packed-switch
.end method

.method public callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1105
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 1106
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 421
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 422
    .local v1, "data":[B
    const/16 v2, -0x6b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 423
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 424
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0xc

    const/16 v7, 0xd

    const/4 v8, 0x3

    const/16 v9, -0x6a

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 478
    :sswitch_0
    goto/16 :goto_0

    .line 481
    :sswitch_1
    goto/16 :goto_0

    .line 483
    :sswitch_2
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 484
    goto/16 :goto_0

    .line 475
    :sswitch_3
    goto/16 :goto_0

    .line 457
    :sswitch_4
    goto/16 :goto_0

    .line 486
    :sswitch_5
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 487
    goto/16 :goto_0

    .line 504
    :sswitch_6
    aput-byte v7, v1, v4

    .line 505
    goto/16 :goto_0

    .line 471
    :sswitch_7
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 472
    goto/16 :goto_0

    .line 468
    :sswitch_8
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 469
    goto/16 :goto_0

    .line 492
    :sswitch_9
    const/16 v0, 0x22

    aput-byte v0, v1, v4

    .line 493
    goto/16 :goto_0

    .line 498
    :sswitch_a
    const/16 v0, 0x23

    aput-byte v0, v1, v4

    .line 499
    goto/16 :goto_0

    .line 435
    :sswitch_b
    aput-byte v6, v1, v4

    .line 436
    goto/16 :goto_0

    .line 532
    :sswitch_c
    aput-byte v9, v1, v3

    .line 533
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 465
    :sswitch_d
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 466
    goto :goto_0

    .line 527
    :sswitch_e
    aput-byte v9, v1, v3

    .line 528
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 529
    goto :goto_0

    .line 462
    :sswitch_f
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 463
    goto :goto_0

    .line 489
    :sswitch_10
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 490
    goto :goto_0

    .line 495
    :sswitch_11
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 496
    goto :goto_0

    .line 441
    :sswitch_12
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 442
    goto :goto_0

    .line 502
    :sswitch_13
    goto :goto_0

    .line 518
    :sswitch_14
    aput-byte v9, v1, v3

    .line 519
    aput-byte v6, v1, v4

    .line 520
    goto :goto_0

    .line 447
    :sswitch_15
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 448
    goto :goto_0

    .line 514
    :sswitch_16
    aput-byte v9, v1, v3

    .line 515
    aput-byte v7, v1, v4

    .line 516
    goto :goto_0

    .line 444
    :sswitch_17
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 445
    goto :goto_0

    .line 429
    :sswitch_18
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 430
    goto :goto_0

    .line 432
    :sswitch_19
    aput-byte v8, v1, v4

    .line 433
    goto :goto_0

    .line 438
    :sswitch_1a
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 439
    goto :goto_0

    .line 508
    :sswitch_1b
    goto :goto_0

    .line 426
    :sswitch_1c
    aput-byte v0, v1, v4

    .line 427
    goto :goto_0

    .line 522
    :sswitch_1d
    aput-byte v9, v1, v3

    .line 523
    aput-byte v3, v1, v4

    .line 524
    goto :goto_0

    .line 459
    :sswitch_1e
    aput-byte v3, v1, v4

    .line 460
    goto :goto_0

    .line 510
    :sswitch_1f
    aput-byte v9, v1, v3

    .line 511
    const/16 v0, 0x1f

    aput-byte v0, v1, v4

    .line 512
    goto :goto_0

    .line 453
    :sswitch_20
    aput-byte v4, v1, v4

    .line 454
    goto :goto_0

    .line 450
    :sswitch_21
    aput-byte v2, v1, v4

    .line 451
    nop

    .line 536
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 537
    aput-byte v3, v1, v8

    .line 538
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->sendCmdToCan([BI)V

    .line 540
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 541
    aput-byte v2, v1, v8

    .line 542
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->sendCmdToCan([BI)V

    .line 544
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_21
        0x7f090213 -> :sswitch_20
        0x7f090219 -> :sswitch_1f
        0x7f09021c -> :sswitch_1e
        0x7f09021e -> :sswitch_1d
        0x7f090220 -> :sswitch_1c
        0x7f090225 -> :sswitch_1b
        0x7f090227 -> :sswitch_1a
        0x7f09023d -> :sswitch_19
        0x7f090246 -> :sswitch_18
        0x7f09024a -> :sswitch_17
        0x7f09024e -> :sswitch_16
        0x7f090250 -> :sswitch_15
        0x7f090254 -> :sswitch_14
        0x7f09025c -> :sswitch_13
        0x7f090260 -> :sswitch_12
        0x7f09027c -> :sswitch_11
        0x7f09027e -> :sswitch_10
        0x7f090282 -> :sswitch_f
        0x7f090284 -> :sswitch_e
        0x7f090285 -> :sswitch_d
        0x7f090287 -> :sswitch_c
        0x7f090291 -> :sswitch_b
        0x7f0902c5 -> :sswitch_a
        0x7f0902c7 -> :sswitch_9
        0x7f0902cb -> :sswitch_8
        0x7f0902cd -> :sswitch_e
        0x7f0902ce -> :sswitch_7
        0x7f0902d0 -> :sswitch_c
        0x7f0902d9 -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1120
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1121
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1123
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1124
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1123
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1126
    :goto_0
    return-void
.end method

.method public dealChannel(I)Ljava/lang/String;
    .locals 2
    .param p1, "channel"    # I

    .line 1075
    const-string v0, "FM"

    .line 1076
    .local v0, "radio_type":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1077
    const-string v0, "AM1"

    goto :goto_0

    .line 1078
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 1079
    const-string v0, "AM2"

    goto :goto_0

    .line 1080
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 1081
    const-string v0, "FM1"

    goto :goto_0

    .line 1082
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 1083
    const-string v0, "FM2"

    goto :goto_0

    .line 1084
    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    .line 1085
    const-string v0, "FM-AST"

    .line 1087
    :cond_4
    :goto_0
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->radioType:Ljava/lang/String;

    .line 1088
    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 387
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 392
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 394
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 399
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 401
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 406
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 408
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 413
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 416
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 1110
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 358
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 359
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mSWCKeyIntervalTime:J

    .line 360
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 298
    iget v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 299
    return-void

    .line 301
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mbSWCLongPress:Z

    .line 302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mSWCKeyIntervalTime:J

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 304
    const/16 v0, 0xa

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 336
    :pswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 333
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 334
    goto :goto_0

    .line 330
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 331
    goto :goto_0

    .line 322
    :pswitch_3
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v0, :cond_1

    .line 323
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 326
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 328
    goto :goto_0

    .line 314
    :pswitch_4
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v0, :cond_2

    .line 315
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 317
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    .line 318
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 310
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 312
    goto :goto_0

    .line 306
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 308
    nop

    .line 339
    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 343
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 344
    iget v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 345
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->PerformSWCKey(I)V

    goto :goto_0

    .line 347
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->PerformSWCKey(I)V

    .line 350
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mbSWCLongPress:Z

    .line 351
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 352
    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mCurrentSWCKeyCode:I

    .line 353
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;->mSWCKeyIntervalTime:J

    .line 354
    return-void
.end method
