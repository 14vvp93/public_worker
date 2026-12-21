.class public Lcom/hcn/autocan/service/CanService;
.super Landroid/app/Service;
.source "CanService.java"

# interfaces
.implements Lcom/auto/serialport/PacketManager$UnpackCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/service/CanService$MyBinder;,
        Lcom/hcn/autocan/service/CanService$MyBinderData;,
        Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;,
        Lcom/hcn/autocan/service/CanService$TimeThread;,
        Lcom/hcn/autocan/service/CanService$AnalyzeThread;,
        Lcom/hcn/autocan/service/CanService$ReadThread;,
        Lcom/hcn/autocan/service/CanService$MyModeUncaughtExceptionHandler;
    }
.end annotation


# static fields
.field public static final CHANNEL_ID_STRING:Ljava/lang/String; = "Can001"

.field private static final KEY_CAR_BATTERY_SHOW:Ljava/lang/String; = "car_battery_show"

.field private static final KEY_CAR_LAMP_SHOW:Ljava/lang/String; = "car_lamp_show"

.field private static final KEY_CAR_SERIAL_BAUD:Ljava/lang/String; = "car_serial_baud"

.field private static final KEY_CAR_SPEED_SHOW:Ljava/lang/String; = "car_speed_show"

.field private static final REV_BUF_LEN:I = 0xc00

.field private static final TAG:Ljava/lang/String; = "Can_Service"


# instance fields
.field private final RELEASE_SERIALPORT:Ljava/lang/String;

.field private final REQUEST_SERIALPORT:Ljava/lang/String;

.field public atmosphereLampDataDecoder:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;

.field avmDataDecoder:Lcom/hcn/autocan/avm/AvmDataDecoder;

.field private final dataCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/os/IBinder;",
            "Lcom/hcn/autocan/aidl/ICustomDataCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private is_updating_can_box:Z

.field private list_call_back:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/aidl/IAirCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private list_data_call_back:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/aidl/ICustomDataCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private mAnalyzeThread:Lcom/hcn/autocan/service/CanService$AnalyzeThread;

.field mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

.field mBaseSecondDecorder:Lcom/hcn/base/CanDataBaseDecorder;

.field mCanReceiver:Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;

.field private mInputStream:Ljava/io/InputStream;

.field private mOutputStream:Ljava/io/OutputStream;

.field private mPacketManager:Lcom/auto/serialport/PacketManager;

.field private mPortPath:Ljava/lang/String;

.field private mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

.field private mRadarDataManager:Lcom/hcn/autocan/ui/radar/RadarDataManager;

.field private mReadThread:Lcom/hcn/autocan/service/CanService$ReadThread;

.field private mSerialPort:Lcom/auto/serialport/SerialPort;

.field private mTimeThread:Lcom/hcn/autocan/service/CanService$TimeThread;

.field private mWorkHandler:Landroid/os/Handler;

.field private mWorkThread:Landroid/os/HandlerThread;

.field private m_ReadBuf:[B

.field private m_ReceiveBuf:[B

.field public m_iReadPos:I

.field public m_iWritePos:I

.field private myBinder:Lcom/hcn/autocan/service/CanService$MyBinder;

.field private myBinderData:Lcom/hcn/autocan/service/CanService$MyBinderData;

.field view:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 669
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 673
    new-instance v0, Lcom/hcn/autocan/service/CanService$MyBinder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/service/CanService$MyBinder;-><init>(Lcom/hcn/autocan/service/CanService;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->myBinder:Lcom/hcn/autocan/service/CanService$MyBinder;

    .line 674
    new-instance v0, Lcom/hcn/autocan/service/CanService$MyBinderData;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/service/CanService$MyBinderData;-><init>(Lcom/hcn/autocan/service/CanService;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->myBinderData:Lcom/hcn/autocan/service/CanService$MyBinderData;

    .line 675
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 678
    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseSecondDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 679
    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mCanReceiver:Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;

    .line 681
    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mTimeThread:Lcom/hcn/autocan/service/CanService$TimeThread;

    .line 682
    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mWorkThread:Landroid/os/HandlerThread;

    .line 683
    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mAnalyzeThread:Lcom/hcn/autocan/service/CanService$AnalyzeThread;

    .line 684
    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mReadThread:Lcom/hcn/autocan/service/CanService$ReadThread;

    .line 685
    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mWorkHandler:Landroid/os/Handler;

    .line 686
    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    .line 693
    const-string v1, "/dev/ttyMT2"

    iput-object v1, p0, Lcom/hcn/autocan/service/CanService;->mPortPath:Ljava/lang/String;

    .line 694
    const-string v1, "com.hcn.request.serialport"

    iput-object v1, p0, Lcom/hcn/autocan/service/CanService;->REQUEST_SERIALPORT:Ljava/lang/String;

    .line 695
    const-string v1, "com.hcn.release.serialport"

    iput-object v1, p0, Lcom/hcn/autocan/service/CanService;->RELEASE_SERIALPORT:Ljava/lang/String;

    .line 706
    const/16 v1, 0xc00

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/service/CanService;->m_ReceiveBuf:[B

    .line 707
    const/16 v1, 0x800

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/service/CanService;->m_ReadBuf:[B

    .line 708
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/service/CanService;->m_iWritePos:I

    .line 709
    iput v1, p0, Lcom/hcn/autocan/service/CanService;->m_iReadPos:I

    .line 6141
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/service/CanService;->list_data_call_back:Ljava/util/ArrayList;

    .line 6144
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/service/CanService;->dataCallbackMap:Ljava/util/Map;

    .line 6228
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/service/CanService;->list_call_back:Ljava/util/ArrayList;

    .line 6256
    iput-boolean v1, p0, Lcom/hcn/autocan/service/CanService;->is_updating_can_box:Z

    .line 6297
    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    return-void
.end method

.method private InitDataDecorder()V
    .locals 13

    .line 953
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/util/SystemInfo;->setHasAtmosphereLamp(Z)V

    .line 954
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->hasCommonDecoder()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 955
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCarCompany()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 961
    :pswitch_1
    new-instance v0, Lcom/hcn/autocan/avm/HWDataDecoer;

    invoke-direct {v0}, Lcom/hcn/autocan/avm/HWDataDecoer;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->avmDataDecoder:Lcom/hcn/autocan/avm/AvmDataDecoder;

    goto :goto_0

    .line 958
    :pswitch_2
    new-instance v0, Lcom/hcn/autocan/avm/RaiseDataDecoder;

    invoke-direct {v0}, Lcom/hcn/autocan/avm/RaiseDataDecoder;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->avmDataDecoder:Lcom/hcn/autocan/avm/AvmDataDecoder;

    .line 966
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "can_temp_unit"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->SYSTEM_TEMP_F:I

    .line 967
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InitDataDecorder Model="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Can_Service"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 968
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCarCompany()I

    move-result v0

    const/16 v2, 0x11

    const/4 v4, 0x3

    const/4 v5, 0x5

    if-eq v0, v4, :cond_1

    .line 969
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCarCompany()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 970
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v5}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 974
    :cond_2
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 975
    new-instance v0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseSecondDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 978
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v6, 0x8

    const/16 v7, 0x2580

    const/4 v8, 0x7

    const v9, 0x1c200

    const/4 v10, 0x2

    const/16 v11, 0x4b00

    const/4 v12, 0x4

    sparse-switch v0, :sswitch_data_0

    .line 5746
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    goto/16 :goto_1

    .line 5408
    :sswitch_0
    new-instance v0, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/jac/Jac_Truck_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5409
    goto/16 :goto_1

    .line 5403
    :sswitch_1
    new-instance v0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5404
    goto/16 :goto_1

    .line 5482
    :sswitch_2
    new-instance v0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5483
    goto/16 :goto_1

    .line 3799
    :sswitch_3
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Custom_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Custom_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3800
    goto/16 :goto_1

    .line 3795
    :sswitch_4
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_ChengLong_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3796
    goto/16 :goto_1

    .line 2961
    :sswitch_5
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2962
    goto/16 :goto_1

    .line 2964
    :sswitch_6
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_LingZhi_Custom;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2965
    goto/16 :goto_1

    .line 2970
    :sswitch_7
    new-instance v0, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/haval/Decoder_FengJun_R;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2971
    goto/16 :goto_1

    .line 2967
    :sswitch_8
    new-instance v0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2968
    goto/16 :goto_1

    .line 5743
    :sswitch_9
    new-instance v0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5744
    goto/16 :goto_1

    .line 5739
    :sswitch_a
    new-instance v0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5740
    goto/16 :goto_1

    .line 3068
    :sswitch_b
    new-instance v0, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/FOTON/HW_FOTON_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3069
    goto/16 :goto_1

    .line 5735
    :sswitch_c
    new-instance v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5736
    goto/16 :goto_1

    .line 5731
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v5}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 5732
    new-instance v0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5733
    goto/16 :goto_1

    .line 2394
    :sswitch_e
    new-instance v0, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/maxus/OD_MAXUS_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2395
    goto/16 :goto_1

    .line 2678
    :sswitch_f
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_YuXuan;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2679
    goto/16 :goto_1

    .line 5718
    :sswitch_10
    new-instance v0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5719
    goto/16 :goto_1

    .line 5715
    :sswitch_11
    new-instance v0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5716
    goto/16 :goto_1

    .line 5728
    :sswitch_12
    new-instance v0, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/kia/Decorder_Raise_LangDong;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5729
    goto/16 :goto_1

    .line 5712
    :sswitch_13
    new-instance v0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5713
    goto/16 :goto_1

    .line 5675
    :sswitch_14
    new-instance v0, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/LOGISTICS/OD_LOGISTICS_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5676
    goto/16 :goto_1

    .line 5671
    :sswitch_15
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Chery/XP_Chery_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5672
    goto/16 :goto_1

    .line 5668
    :sswitch_16
    new-instance v0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5669
    goto/16 :goto_1

    .line 5663
    :sswitch_17
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v5}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 5664
    new-instance v0, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Porsche/HW_Porsche_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5665
    goto/16 :goto_1

    .line 5657
    :sswitch_18
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Haima/Haima_XP_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5658
    goto/16 :goto_1

    .line 5654
    :sswitch_19
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5655
    goto/16 :goto_1

    .line 5648
    :sswitch_1a
    new-instance v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5649
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v11}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 5650
    goto/16 :goto_1

    .line 4367
    :sswitch_1b
    new-instance v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4368
    goto/16 :goto_1

    .line 5644
    :sswitch_1c
    new-instance v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5645
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v11}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 5646
    goto/16 :goto_1

    .line 5640
    :sswitch_1d
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v5}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 5641
    new-instance v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5642
    goto/16 :goto_1

    .line 5636
    :sswitch_1e
    new-instance v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5637
    goto/16 :goto_1

    .line 4514
    :sswitch_1f
    new-instance v0, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/IKCO_SAIPA_AMICO/HW_IKCO_SAIPA_AMICODecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4515
    goto/16 :goto_1

    .line 5631
    :sswitch_20
    new-instance v0, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bagoo/fiat/BAGOO_FIATDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5632
    goto/16 :goto_1

    .line 5615
    :sswitch_21
    new-instance v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5616
    goto/16 :goto_1

    .line 5255
    :sswitch_22
    new-instance v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5256
    goto/16 :goto_1

    .line 5243
    :sswitch_23
    new-instance v0, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/Xinte/DJ_XT_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5244
    goto/16 :goto_1

    .line 2281
    :sswitch_24
    new-instance v0, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/besturn/Besturn_14B70Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2282
    goto/16 :goto_1

    .line 3763
    :sswitch_25
    new-instance v0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3764
    goto/16 :goto_1

    .line 4728
    :sswitch_26
    new-instance v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4729
    goto/16 :goto_1

    .line 4724
    :sswitch_27
    new-instance v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4725
    goto/16 :goto_1

    .line 5100
    :sswitch_28
    new-instance v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_ZS_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5101
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 5102
    goto/16 :goto_1

    .line 2714
    :sswitch_29
    new-instance v0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2715
    goto/16 :goto_1

    .line 5612
    :sswitch_2a
    new-instance v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5613
    goto/16 :goto_1

    .line 5578
    :sswitch_2b
    new-instance v0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5579
    goto/16 :goto_1

    .line 4955
    :sswitch_2c
    new-instance v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_18_D60_EV;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4956
    goto/16 :goto_1

    .line 4489
    :sswitch_2d
    new-instance v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4490
    goto/16 :goto_1

    .line 4977
    :sswitch_2e
    new-instance v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4978
    goto/16 :goto_1

    .line 2710
    :sswitch_2f
    new-instance v0, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Shangqihongyan/OD_ShangQiHongYan_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2711
    goto/16 :goto_1

    .line 4506
    :sswitch_30
    new-instance v0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4507
    goto/16 :goto_1

    .line 2707
    :sswitch_31
    new-instance v0, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/yutong/OD_YuTong_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2708
    goto/16 :goto_1

    .line 4503
    :sswitch_32
    new-instance v0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4504
    goto/16 :goto_1

    .line 2499
    :sswitch_33
    new-instance v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2500
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v5}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 2501
    goto/16 :goto_1

    .line 4229
    :sswitch_34
    new-instance v0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4230
    goto/16 :goto_1

    .line 5568
    :sswitch_35
    new-instance v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5569
    goto/16 :goto_1

    .line 4972
    :sswitch_36
    new-instance v0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4973
    goto/16 :goto_1

    .line 3304
    :sswitch_37
    new-instance v0, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/mitsubishi/OD_Mitsubishi_PajeroDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3305
    goto/16 :goto_1

    .line 4226
    :sswitch_38
    new-instance v0, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/cyt/Mitsubishi/Cyt_Mitsubishi_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4227
    goto/16 :goto_1

    .line 3300
    :sswitch_39
    new-instance v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_JIEFANG_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3301
    goto/16 :goto_1

    .line 3296
    :sswitch_3a
    new-instance v0, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/faw/OD_Faw_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3297
    goto/16 :goto_1

    .line 3249
    :sswitch_3b
    new-instance v0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3250
    goto/16 :goto_1

    .line 3463
    :sswitch_3c
    new-instance v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3464
    goto/16 :goto_1

    .line 3467
    :sswitch_3d
    new-instance v0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiCustomDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3468
    goto/16 :goto_1

    .line 5281
    :sswitch_3e
    new-instance v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5282
    goto/16 :goto_1

    .line 5278
    :sswitch_3f
    new-instance v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5279
    goto/16 :goto_1

    .line 5275
    :sswitch_40
    new-instance v0, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/BBA/Decoder_XC_BBA;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5276
    goto/16 :goto_1

    .line 5272
    :sswitch_41
    new-instance v0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5273
    goto/16 :goto_1

    .line 1896
    :sswitch_42
    new-instance v0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1897
    goto/16 :goto_1

    .line 5533
    :sswitch_43
    new-instance v0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5534
    goto/16 :goto_1

    .line 5539
    :sswitch_44
    new-instance v0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5540
    goto/16 :goto_1

    .line 3166
    :sswitch_45
    new-instance v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3167
    goto/16 :goto_1

    .line 3162
    :sswitch_46
    new-instance v0, Lcom/hcn/autocan/oudi/changan/ChangAnLuminDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/changan/ChangAnLuminDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3163
    goto/16 :goto_1

    .line 3760
    :sswitch_47
    new-instance v0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3761
    goto/16 :goto_1

    .line 3720
    :sswitch_48
    new-instance v0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3721
    goto/16 :goto_1

    .line 3223
    :sswitch_49
    new-instance v0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3224
    goto/16 :goto_1

    .line 5497
    :sswitch_4a
    new-instance v0, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/wangyong/all/WY_AllDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5498
    goto/16 :goto_1

    .line 3364
    :sswitch_4b
    new-instance v0, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/heavyduty/OD_HeavyDuty_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3365
    goto/16 :goto_1

    .line 3360
    :sswitch_4c
    new-instance v0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3361
    goto/16 :goto_1

    .line 4419
    :sswitch_4d
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordF150Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4420
    goto/16 :goto_1

    .line 4409
    :sswitch_4e
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4410
    goto/16 :goto_1

    .line 5536
    :sswitch_4f
    new-instance v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5537
    goto/16 :goto_1

    .line 1893
    :sswitch_50
    new-instance v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1894
    goto/16 :goto_1

    .line 5491
    :sswitch_51
    new-instance v0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5492
    goto/16 :goto_1

    .line 5488
    :sswitch_52
    new-instance v0, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bagoo/audi/BAGOO_AudiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5489
    goto/16 :goto_1

    .line 5485
    :sswitch_53
    new-instance v0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5486
    goto/16 :goto_1

    .line 2717
    :sswitch_54
    new-instance v0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2718
    goto/16 :goto_1

    .line 1886
    :sswitch_55
    new-instance v0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1887
    goto/16 :goto_1

    .line 2414
    :sswitch_56
    new-instance v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2415
    goto/16 :goto_1

    .line 2408
    :sswitch_57
    new-instance v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2409
    goto/16 :goto_1

    .line 1722
    :sswitch_58
    new-instance v0, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Toyota/Davos_ToyotaDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1723
    goto/16 :goto_1

    .line 3748
    :sswitch_59
    new-instance v0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3749
    goto/16 :goto_1

    .line 2738
    :sswitch_5a
    new-instance v0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2739
    goto/16 :goto_1

    .line 3352
    :sswitch_5b
    new-instance v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely_BORUI;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3353
    goto/16 :goto_1

    .line 986
    :sswitch_5c
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 987
    goto/16 :goto_1

    .line 5373
    :sswitch_5d
    new-instance v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMC_Sierra_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5374
    goto/16 :goto_1

    .line 5370
    :sswitch_5e
    new-instance v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5371
    goto/16 :goto_1

    .line 3246
    :sswitch_5f
    new-instance v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3247
    goto/16 :goto_1

    .line 3243
    :sswitch_60
    new-instance v0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3244
    goto/16 :goto_1

    .line 3240
    :sswitch_61
    new-instance v0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3241
    goto/16 :goto_1

    .line 4480
    :sswitch_62
    new-instance v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4481
    goto/16 :goto_1

    .line 4477
    :sswitch_63
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4478
    goto/16 :goto_1

    .line 983
    :sswitch_64
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazdaBT50Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 984
    goto/16 :goto_1

    .line 5367
    :sswitch_65
    new-instance v0, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/volvo/LZ_Volvo_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5368
    goto/16 :goto_1

    .line 1342
    :sswitch_66
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Isuzu/SimpleSoft_ISUZU_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1343
    goto/16 :goto_1

    .line 990
    :sswitch_67
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/BWM/BWMDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 991
    goto/16 :goto_1

    .line 5447
    :sswitch_68
    new-instance v0, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/renault/OD_Renault_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5448
    goto/16 :goto_1

    .line 3387
    :sswitch_69
    new-instance v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3388
    goto/16 :goto_1

    .line 3393
    :sswitch_6a
    new-instance v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Kaiyixuanjie_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3394
    goto/16 :goto_1

    .line 3263
    :sswitch_6b
    new-instance v0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3264
    goto/16 :goto_1

    .line 4196
    :sswitch_6c
    new-instance v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4197
    goto/16 :goto_1

    .line 4191
    :sswitch_6d
    new-instance v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4192
    goto/16 :goto_1

    .line 2702
    :sswitch_6e
    new-instance v0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2703
    goto/16 :goto_1

    .line 5444
    :sswitch_6f
    new-instance v0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5445
    goto/16 :goto_1

    .line 5441
    :sswitch_70
    new-instance v0, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Weima/OD_Weima_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5442
    goto/16 :goto_1

    .line 5479
    :sswitch_71
    new-instance v0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5480
    goto/16 :goto_1

    .line 3743
    :sswitch_72
    new-instance v0, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/ssangyong/RaiseSsangyongDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3744
    goto/16 :goto_1

    .line 5474
    :sswitch_73
    new-instance v0, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/volvo/HW_VOLVO_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5475
    goto/16 :goto_1

    .line 4952
    :sswitch_74
    new-instance v0, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/LinColn/OD_LINCOLN_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4953
    goto/16 :goto_1

    .line 5438
    :sswitch_75
    new-instance v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5439
    goto/16 :goto_1

    .line 5469
    :sswitch_76
    new-instance v0, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/sabo/HW_SaBo_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5470
    goto/16 :goto_1

    .line 2028
    :sswitch_77
    new-instance v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2029
    goto/16 :goto_1

    .line 2024
    :sswitch_78
    new-instance v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2025
    goto/16 :goto_1

    .line 2021
    :sswitch_79
    new-instance v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2022
    goto/16 :goto_1

    .line 5462
    :sswitch_7a
    new-instance v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5463
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 5464
    goto/16 :goto_1

    .line 5458
    :sswitch_7b
    new-instance v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5459
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 5460
    goto/16 :goto_1

    .line 5434
    :sswitch_7c
    new-instance v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5435
    goto/16 :goto_1

    .line 2016
    :sswitch_7d
    new-instance v0, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/psa/Luzheng_Psa_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2017
    goto/16 :goto_1

    .line 5411
    :sswitch_7e
    new-instance v0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5412
    goto/16 :goto_1

    .line 5400
    :sswitch_7f
    new-instance v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5401
    goto/16 :goto_1

    .line 5429
    :sswitch_80
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5430
    goto/16 :goto_1

    .line 5396
    :sswitch_81
    new-instance v0, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/ford/OD_Ford_YeMa_T80_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5397
    goto/16 :goto_1

    .line 5392
    :sswitch_82
    new-instance v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5393
    goto/16 :goto_1

    .line 5382
    :sswitch_83
    new-instance v0, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5383
    goto/16 :goto_1

    .line 5388
    :sswitch_84
    new-instance v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5389
    goto/16 :goto_1

    .line 5379
    :sswitch_85
    new-instance v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaParadoDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5380
    goto/16 :goto_1

    .line 5376
    :sswitch_86
    new-instance v0, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/toyota/XBS_ToyotaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5377
    goto/16 :goto_1

    .line 5347
    :sswitch_87
    new-instance v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5348
    goto/16 :goto_1

    .line 5357
    :sswitch_88
    new-instance v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5358
    goto/16 :goto_1

    .line 3255
    :sswitch_89
    new-instance v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3256
    goto/16 :goto_1

    .line 5164
    :sswitch_8a
    new-instance v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5165
    goto/16 :goto_1

    .line 5159
    :sswitch_8b
    new-instance v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5160
    goto/16 :goto_1

    .line 1377
    :sswitch_8c
    new-instance v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1378
    goto/16 :goto_1

    .line 5363
    :sswitch_8d
    new-instance v0, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/subaru/LZ_XV_Subaru_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5364
    goto/16 :goto_1

    .line 5156
    :sswitch_8e
    new-instance v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5157
    goto/16 :goto_1

    .line 5360
    :sswitch_8f
    new-instance v0, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/subaru/LZ_Subaru_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5361
    goto/16 :goto_1

    .line 1384
    :sswitch_90
    new-instance v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1385
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v2}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 1386
    goto/16 :goto_1

    .line 1380
    :sswitch_91
    new-instance v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1381
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v1}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 1382
    goto/16 :goto_1

    .line 5343
    :sswitch_92
    new-instance v0, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/Subaru/HC_Subaru_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5344
    goto/16 :goto_1

    .line 5340
    :sswitch_93
    new-instance v0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5341
    goto/16 :goto_1

    .line 5337
    :sswitch_94
    new-instance v0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5338
    goto/16 :goto_1

    .line 5334
    :sswitch_95
    new-instance v0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5335
    goto/16 :goto_1

    .line 5305
    :sswitch_96
    new-instance v0, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/changan/DG_ChangAn_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5306
    goto/16 :goto_1

    .line 5302
    :sswitch_97
    new-instance v0, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/zhonghua/HC_ZhongHua_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5303
    goto/16 :goto_1

    .line 5284
    :sswitch_98
    new-instance v0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5285
    goto/16 :goto_1

    .line 5269
    :sswitch_99
    new-instance v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5270
    goto/16 :goto_1

    .line 5259
    :sswitch_9a
    new-instance v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5260
    goto/16 :goto_1

    .line 5251
    :sswitch_9b
    new-instance v0, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/hongqi/OD_HongqiH7Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5252
    goto/16 :goto_1

    .line 5246
    :sswitch_9c
    new-instance v0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5247
    goto/16 :goto_1

    .line 5240
    :sswitch_9d
    new-instance v0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5241
    goto/16 :goto_1

    .line 5236
    :sswitch_9e
    new-instance v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5237
    goto/16 :goto_1

    .line 5231
    :sswitch_9f
    new-instance v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5232
    goto/16 :goto_1

    .line 5227
    :sswitch_a0
    new-instance v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5228
    goto/16 :goto_1

    .line 5180
    :sswitch_a1
    new-instance v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanRuiQiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5181
    goto/16 :goto_1

    .line 5177
    :sswitch_a2
    new-instance v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5178
    goto/16 :goto_1

    .line 5223
    :sswitch_a3
    new-instance v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5224
    goto/16 :goto_1

    .line 5220
    :sswitch_a4
    new-instance v0, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/honda/HC_Honda_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5221
    goto/16 :goto_1

    .line 5211
    :sswitch_a5
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5212
    goto/16 :goto_1

    .line 5207
    :sswitch_a6
    new-instance v0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5208
    goto/16 :goto_1

    .line 5204
    :sswitch_a7
    new-instance v0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5205
    goto/16 :goto_1

    .line 2760
    :sswitch_a8
    new-instance v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2761
    goto/16 :goto_1

    .line 5201
    :sswitch_a9
    new-instance v0, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/changfeng/ChangFengLP;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5202
    goto/16 :goto_1

    .line 5197
    :sswitch_aa
    new-instance v0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5198
    goto/16 :goto_1

    .line 5184
    :sswitch_ab
    new-instance v0, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/weichai/Weichai_U70_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5185
    goto/16 :goto_1

    .line 5194
    :sswitch_ac
    new-instance v0, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/gm/OD_MenloDevoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5195
    goto/16 :goto_1

    .line 5191
    :sswitch_ad
    new-instance v0, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/gm/OD_Enclave_GMCDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5192
    goto/16 :goto_1

    .line 5188
    :sswitch_ae
    new-instance v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5189
    goto/16 :goto_1

    .line 5173
    :sswitch_af
    new-instance v0, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/hummer/Hummer_H2_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5174
    goto/16 :goto_1

    .line 5152
    :sswitch_b0
    new-instance v0, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/tata/LZ_TaTa_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5153
    goto/16 :goto_1

    .line 5149
    :sswitch_b1
    new-instance v0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5150
    goto/16 :goto_1

    .line 5143
    :sswitch_b2
    new-instance v0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5144
    goto/16 :goto_1

    .line 5123
    :sswitch_b3
    new-instance v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5124
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 5125
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v11}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 5126
    goto/16 :goto_1

    .line 5120
    :sswitch_b4
    new-instance v0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5121
    goto/16 :goto_1

    .line 5117
    :sswitch_b5
    new-instance v0, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/besturn/Dogen_Besturn_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5118
    goto/16 :goto_1

    .line 5107
    :sswitch_b6
    new-instance v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5108
    goto/16 :goto_1

    .line 5104
    :sswitch_b7
    new-instance v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5105
    goto/16 :goto_1

    .line 5091
    :sswitch_b8
    new-instance v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5092
    goto/16 :goto_1

    .line 5076
    :sswitch_b9
    new-instance v0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5077
    goto/16 :goto_1

    .line 5085
    :sswitch_ba
    new-instance v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5086
    goto/16 :goto_1

    .line 5072
    :sswitch_bb
    new-instance v0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5073
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 5074
    goto/16 :goto_1

    .line 5056
    :sswitch_bc
    new-instance v0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5057
    goto/16 :goto_1

    .line 5053
    :sswitch_bd
    new-instance v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5054
    goto/16 :goto_1

    .line 5045
    :sswitch_be
    new-instance v0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5046
    goto/16 :goto_1

    .line 5037
    :sswitch_bf
    new-instance v0, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/RSW/audi/Decoder_RSW_Audi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5038
    goto/16 :goto_1

    .line 5034
    :sswitch_c0
    new-instance v0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5035
    goto/16 :goto_1

    .line 5031
    :sswitch_c1
    new-instance v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5032
    goto/16 :goto_1

    .line 5015
    :sswitch_c2
    new-instance v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5016
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v6}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 5017
    sput-boolean v3, Lcom/auto/serialport/PacketManager;->NEED_ACK:Z

    .line 5018
    goto/16 :goto_1

    .line 5024
    :sswitch_c3
    new-instance v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5025
    goto/16 :goto_1

    .line 5021
    :sswitch_c4
    new-instance v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5022
    goto/16 :goto_1

    .line 5007
    :sswitch_c5
    new-instance v0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5008
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v6}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 5009
    goto/16 :goto_1

    .line 5004
    :sswitch_c6
    new-instance v0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5005
    goto/16 :goto_1

    .line 5027
    :sswitch_c7
    new-instance v0, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/infiniti/XC_Infiniti_FX35_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5028
    goto/16 :goto_1

    .line 4980
    :sswitch_c8
    new-instance v0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4981
    goto/16 :goto_1

    .line 5001
    :sswitch_c9
    new-instance v0, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_HuanPing_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5002
    goto/16 :goto_1

    .line 4998
    :sswitch_ca
    new-instance v0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4999
    goto/16 :goto_1

    .line 4995
    :sswitch_cb
    new-instance v0, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_LandRover_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4996
    goto/16 :goto_1

    .line 4969
    :sswitch_cc
    new-instance v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4970
    goto/16 :goto_1

    .line 4962
    :sswitch_cd
    new-instance v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/jaguar/LZ_Jaguar_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4963
    goto/16 :goto_1

    .line 4989
    :sswitch_ce
    new-instance v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4990
    goto/16 :goto_1

    .line 4986
    :sswitch_cf
    new-instance v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4987
    goto/16 :goto_1

    .line 4992
    :sswitch_d0
    new-instance v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4993
    goto/16 :goto_1

    .line 4983
    :sswitch_d1
    new-instance v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4984
    goto/16 :goto_1

    .line 4958
    :sswitch_d2
    new-instance v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4959
    goto/16 :goto_1

    .line 4942
    :sswitch_d3
    new-instance v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_HYBRID_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_HYBRID_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4943
    goto/16 :goto_1

    .line 5287
    :sswitch_d4
    new-instance v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5288
    goto/16 :goto_1

    .line 4949
    :sswitch_d5
    new-instance v0, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/volvo/OD_Volvo_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4950
    goto/16 :goto_1

    .line 4946
    :sswitch_d6
    new-instance v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4947
    goto/16 :goto_1

    .line 4939
    :sswitch_d7
    new-instance v0, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/cadillac/OD_Cadillac_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4940
    goto/16 :goto_1

    .line 4935
    :sswitch_d8
    new-instance v0, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/chery/DG_Chery_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4936
    goto/16 :goto_1

    .line 5385
    :sswitch_d9
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Mazda/SimpleSoftMazda6CX5Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5386
    goto/16 :goto_1

    .line 4923
    :sswitch_da
    new-instance v0, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/mazda/DG_Mazda_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4924
    goto/16 :goto_1

    .line 4916
    :sswitch_db
    new-instance v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_QE_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4917
    goto/16 :goto_1

    .line 4910
    :sswitch_dc
    new-instance v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4911
    goto/16 :goto_1

    .line 4932
    :sswitch_dd
    new-instance v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4933
    goto/16 :goto_1

    .line 4929
    :sswitch_de
    new-instance v0, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/toyota/XC_Toyota_LandCruiser;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4930
    goto/16 :goto_1

    .line 4926
    :sswitch_df
    new-instance v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4927
    goto/16 :goto_1

    .line 4898
    :sswitch_e0
    new-instance v0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4899
    goto/16 :goto_1

    .line 4895
    :sswitch_e1
    new-instance v0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4896
    goto/16 :goto_1

    .line 5466
    :sswitch_e2
    new-instance v0, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_SOL_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5467
    goto/16 :goto_1

    .line 4892
    :sswitch_e3
    new-instance v0, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/jac/DG_JAC_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4893
    goto/16 :goto_1

    .line 4889
    :sswitch_e4
    new-instance v0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4890
    goto/16 :goto_1

    .line 4874
    :sswitch_e5
    new-instance v0, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/honda/LZ_Honda_04OdysseyDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4875
    goto/16 :goto_1

    .line 4871
    :sswitch_e6
    new-instance v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaCiviDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4872
    goto/16 :goto_1

    .line 4867
    :sswitch_e7
    new-instance v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4868
    goto/16 :goto_1

    .line 4864
    :sswitch_e8
    new-instance v0, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/porsche/Decoder_DG_Porsche;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4865
    goto/16 :goto_1

    .line 4861
    :sswitch_e9
    new-instance v0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4862
    goto/16 :goto_1

    .line 4858
    :sswitch_ea
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206NewDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4859
    goto/16 :goto_1

    .line 4855
    :sswitch_eb
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4856
    goto/16 :goto_1

    .line 4852
    :sswitch_ec
    new-instance v0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4853
    goto/16 :goto_1

    .line 4907
    :sswitch_ed
    new-instance v0, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/haval/OD_Haval_H3_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4908
    goto/16 :goto_1

    .line 4849
    :sswitch_ee
    new-instance v0, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/greatwall/OD_GreatWallC30Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4850
    goto/16 :goto_1

    .line 4843
    :sswitch_ef
    new-instance v0, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/audi/OD_AudiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4844
    goto/16 :goto_1

    .line 4715
    :sswitch_f0
    new-instance v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4716
    goto/16 :goto_1

    .line 4836
    :sswitch_f1
    new-instance v0, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/georgePatton/OuDi_GeorgePatton_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4837
    goto/16 :goto_1

    .line 5140
    :sswitch_f2
    new-instance v0, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/fiat/HC_Fiat_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5141
    goto/16 :goto_1

    .line 5137
    :sswitch_f3
    new-instance v0, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/renault/HC_Renault_Megane2DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5138
    goto/16 :goto_1

    .line 5134
    :sswitch_f4
    new-instance v0, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/benz/HC_BenzB200Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5135
    goto/16 :goto_1

    .line 5131
    :sswitch_f5
    new-instance v0, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/haima/HC_Haima3Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5132
    goto/16 :goto_1

    .line 4904
    :sswitch_f6
    new-instance v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950HighDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4905
    goto/16 :goto_1

    .line 4901
    :sswitch_f7
    new-instance v0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4902
    goto/16 :goto_1

    .line 4816
    :sswitch_f8
    new-instance v0, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/buick/HC_Buick_GL8ElderDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4817
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v11}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 4818
    goto/16 :goto_1

    .line 4812
    :sswitch_f9
    new-instance v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4813
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v9}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 4814
    goto/16 :goto_1

    .line 4825
    :sswitch_fa
    new-instance v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4826
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v10}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 4827
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v11}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 4828
    goto/16 :goto_1

    .line 4798
    :sswitch_fb
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4799
    goto/16 :goto_1

    .line 4790
    :sswitch_fc
    new-instance v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4791
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 4792
    goto/16 :goto_1

    .line 4786
    :sswitch_fd
    new-instance v0, Lcom/hcn/autocan/custommade/ZongMuDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/custommade/ZongMuDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4787
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v11}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 4788
    goto/16 :goto_1

    .line 4780
    :sswitch_fe
    new-instance v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4781
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v9}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 4782
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v8}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 4783
    sput-boolean v3, Lcom/auto/serialport/PacketManager;->NEED_ACK:Z

    .line 4784
    goto/16 :goto_1

    .line 4777
    :sswitch_ff
    new-instance v0, Lcom/hcn/autocan/jinsui/JinSui_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/jinsui/JinSui_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4778
    goto/16 :goto_1

    .line 4773
    :sswitch_100
    new-instance v0, Lcom/hcn/autocan/bike/Bike_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bike/Bike_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4774
    sput-boolean v3, Lcom/auto/serialport/PacketManager;->NEED_ACK:Z

    .line 4775
    goto/16 :goto_1

    .line 4770
    :sswitch_101
    new-instance v0, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/chengwei/CWEV23_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4771
    goto/16 :goto_1

    .line 3740
    :sswitch_102
    new-instance v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3741
    goto/16 :goto_1

    .line 4704
    :sswitch_103
    new-instance v0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4705
    goto/16 :goto_1

    .line 4701
    :sswitch_104
    new-instance v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4702
    goto/16 :goto_1

    .line 4690
    :sswitch_105
    new-instance v0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonNoAckDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4691
    sput-boolean v3, Lcom/auto/serialport/PacketManager;->NEED_ACK:Z

    .line 4692
    goto/16 :goto_1

    .line 4686
    :sswitch_106
    new-instance v0, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/others/HW_AA55_PanelButtonDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4687
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 4688
    goto/16 :goto_1

    .line 4683
    :sswitch_107
    new-instance v0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4684
    goto/16 :goto_1

    .line 5331
    :sswitch_108
    new-instance v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5332
    goto/16 :goto_1

    .line 4518
    :sswitch_109
    new-instance v0, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Tata/HW_TataTA01;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4519
    goto/16 :goto_1

    .line 4499
    :sswitch_10a
    new-instance v0, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Mahindra/HW_MahindraDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4500
    goto/16 :goto_1

    .line 1642
    :sswitch_10b
    new-instance v0, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/HW_Decoder13CrownHigh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1643
    goto/16 :goto_1

    .line 4335
    :sswitch_10c
    new-instance v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4336
    goto/16 :goto_1

    .line 5414
    :sswitch_10d
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5415
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 5416
    goto/16 :goto_1

    .line 4795
    :sswitch_10e
    new-instance v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4796
    goto/16 :goto_1

    .line 4296
    :sswitch_10f
    new-instance v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4297
    goto/16 :goto_1

    .line 4293
    :sswitch_110
    new-instance v0, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/kia/XBS_kia_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4294
    goto/16 :goto_1

    .line 4252
    :sswitch_111
    new-instance v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4253
    goto/16 :goto_1

    .line 4237
    :sswitch_112
    new-instance v0, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/Mazda/BNR_Mazda_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4238
    goto/16 :goto_1

    .line 4234
    :sswitch_113
    new-instance v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4235
    goto/16 :goto_1

    .line 4213
    :sswitch_114
    new-instance v0, Lcom/hcn/autocan/cyt/subaru/Cyt_Subaru_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/cyt/subaru/Cyt_Subaru_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4214
    goto/16 :goto_1

    .line 4209
    :sswitch_115
    new-instance v0, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/cyt/byd/Cyt_Byd_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4210
    goto/16 :goto_1

    .line 4220
    :sswitch_116
    new-instance v0, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/cyt/ford/Cyt_Ford_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4221
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v11}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 4222
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v8}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 4223
    goto/16 :goto_1

    .line 4204
    :sswitch_117
    new-instance v0, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/cyt/honda/Cyt_Honda_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4205
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v3}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 4206
    goto/16 :goto_1

    .line 4767
    :sswitch_118
    new-instance v0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_AHD_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4768
    goto/16 :goto_1

    .line 4045
    :sswitch_119
    new-instance v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4046
    goto/16 :goto_1

    .line 4762
    :sswitch_11a
    new-instance v0, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Mazda/LZ_Mazda_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4763
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v1}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 4764
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    const v2, 0x9600

    invoke-virtual {v0, v2}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 4765
    goto/16 :goto_1

    .line 5660
    :sswitch_11b
    new-instance v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5661
    goto/16 :goto_1

    .line 4698
    :sswitch_11c
    new-instance v0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4699
    goto/16 :goto_1

    .line 4041
    :sswitch_11d
    new-instance v0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4042
    goto/16 :goto_1

    .line 4038
    :sswitch_11e
    new-instance v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4039
    goto/16 :goto_1

    .line 4670
    :sswitch_11f
    new-instance v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyotaTacomaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyotaTacomaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4671
    goto/16 :goto_1

    .line 4664
    :sswitch_120
    new-instance v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengToyota07LandDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4665
    goto/16 :goto_1

    .line 4486
    :sswitch_121
    new-instance v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4487
    goto/16 :goto_1

    .line 4483
    :sswitch_122
    new-instance v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4484
    goto/16 :goto_1

    .line 4035
    :sswitch_123
    new-instance v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4036
    goto/16 :goto_1

    .line 4660
    :sswitch_124
    new-instance v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4661
    goto/16 :goto_1

    .line 4656
    :sswitch_125
    new-instance v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4657
    goto/16 :goto_1

    .line 4674
    :sswitch_126
    new-instance v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4675
    goto/16 :goto_1

    .line 4652
    :sswitch_127
    new-instance v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4653
    goto/16 :goto_1

    .line 4032
    :sswitch_128
    new-instance v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4033
    goto/16 :goto_1

    .line 4029
    :sswitch_129
    new-instance v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4030
    goto/16 :goto_1

    .line 4025
    :sswitch_12a
    new-instance v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Smart_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4026
    goto/16 :goto_1

    .line 4022
    :sswitch_12b
    new-instance v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4023
    goto/16 :goto_1

    .line 4048
    :sswitch_12c
    new-instance v0, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/haval/XBS_HAVAL_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4049
    goto/16 :goto_1

    .line 4465
    :sswitch_12d
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4466
    goto/16 :goto_1

    .line 4445
    :sswitch_12e
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4446
    goto/16 :goto_1

    .line 4456
    :sswitch_12f
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Dongfeng/ODRuichiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4457
    goto/16 :goto_1

    .line 4462
    :sswitch_130
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4463
    goto/16 :goto_1

    .line 4459
    :sswitch_131
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_H7_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4460
    goto/16 :goto_1

    .line 4452
    :sswitch_132
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_E70_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4453
    goto/16 :goto_1

    .line 4449
    :sswitch_133
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4450
    goto/16 :goto_1

    .line 4442
    :sswitch_134
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4443
    goto/16 :goto_1

    .line 3373
    :sswitch_135
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_YJ_X5_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3374
    goto/16 :goto_1

    .line 3370
    :sswitch_136
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3371
    goto/16 :goto_1

    .line 3367
    :sswitch_137
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_17_580_370Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3368
    goto/16 :goto_1

    .line 4019
    :sswitch_138
    new-instance v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4020
    goto/16 :goto_1

    .line 4016
    :sswitch_139
    new-instance v0, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/RSW/Mazda/RSW_Mazda_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4017
    goto/16 :goto_1

    .line 4680
    :sswitch_13a
    new-instance v0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4681
    goto/16 :goto_1

    .line 3333
    :sswitch_13b
    new-instance v0, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Benz/Benz_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3334
    goto/16 :goto_1

    .line 4759
    :sswitch_13c
    new-instance v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_CRV_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4760
    goto/16 :goto_1

    .line 4756
    :sswitch_13d
    new-instance v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4757
    goto/16 :goto_1

    .line 4753
    :sswitch_13e
    new-instance v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4754
    goto/16 :goto_1

    .line 4750
    :sswitch_13f
    new-instance v0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4751
    goto/16 :goto_1

    .line 4746
    :sswitch_140
    new-instance v0, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xfy/jeep/XFY_Jeep_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4747
    goto/16 :goto_1

    .line 4743
    :sswitch_141
    new-instance v0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4744
    goto/16 :goto_1

    .line 4740
    :sswitch_142
    new-instance v0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4741
    goto/16 :goto_1

    .line 4734
    :sswitch_143
    new-instance v0, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xfy/subaru/XFY_SubaruXV_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4735
    goto/16 :goto_1

    .line 4731
    :sswitch_144
    new-instance v0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4732
    goto/16 :goto_1

    .line 4242
    :sswitch_145
    new-instance v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4243
    goto/16 :goto_1

    .line 3997
    :sswitch_146
    new-instance v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3998
    goto/16 :goto_1

    .line 3959
    :sswitch_147
    new-instance v0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_S6_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3960
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v1}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 3961
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v11}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 3962
    goto/16 :goto_1

    .line 3953
    :sswitch_148
    new-instance v0, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/HCY/BYD/HCYBYD_SR_LOW_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3954
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v4}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 3955
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v11}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 3956
    goto/16 :goto_1

    .line 3950
    :sswitch_149
    new-instance v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3951
    goto/16 :goto_1

    .line 4249
    :sswitch_14a
    new-instance v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4250
    goto/16 :goto_1

    .line 3944
    :sswitch_14b
    new-instance v0, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/RSW/Honda/RSWHondaYG7Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3945
    goto/16 :goto_1

    .line 5088
    :sswitch_14c
    new-instance v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzG350Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5089
    goto/16 :goto_1

    .line 5079
    :sswitch_14d
    new-instance v0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5080
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 5081
    goto/16 :goto_1

    .line 5064
    :sswitch_14e
    new-instance v0, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/benz/HW_BenzMetrisSprinterDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5065
    goto/16 :goto_1

    .line 3941
    :sswitch_14f
    new-instance v0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3942
    goto/16 :goto_1

    .line 3937
    :sswitch_150
    new-instance v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3938
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 3939
    goto/16 :goto_1

    .line 4181
    :sswitch_151
    new-instance v0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4182
    goto/16 :goto_1

    .line 4184
    :sswitch_152
    new-instance v0, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/jmc/RaiseJMCDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4185
    goto/16 :goto_1

    .line 3040
    :sswitch_153
    new-instance v0, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/renault/Renault_BNR_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3041
    goto/16 :goto_1

    .line 4065
    :sswitch_154
    new-instance v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4066
    goto/16 :goto_1

    .line 3043
    :sswitch_155
    new-instance v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3044
    goto/16 :goto_1

    .line 4072
    :sswitch_156
    new-instance v0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4073
    goto/16 :goto_1

    .line 3289
    :sswitch_157
    new-instance v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3290
    goto/16 :goto_1

    .line 3286
    :sswitch_158
    new-instance v0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3287
    goto/16 :goto_1

    .line 3283
    :sswitch_159
    new-instance v0, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/baic/OD_BJ80_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3284
    goto/16 :goto_1

    .line 4055
    :sswitch_15a
    new-instance v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4056
    goto/16 :goto_1

    .line 4052
    :sswitch_15b
    new-instance v0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4053
    goto/16 :goto_1

    .line 4083
    :sswitch_15c
    new-instance v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/zotye/BnrZotyeDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4084
    goto/16 :goto_1

    .line 3918
    :sswitch_15d
    new-instance v0, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/mazda/MazdaNoneComDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3919
    goto/16 :goto_1

    .line 2008
    :sswitch_15e
    new-instance v0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2009
    goto/16 :goto_1

    .line 2375
    :sswitch_15f
    new-instance v0, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/HaiMa/RaiseHaiMa_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2376
    goto/16 :goto_1

    .line 4260
    :sswitch_160
    new-instance v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4261
    goto/16 :goto_1

    .line 2083
    :sswitch_161
    new-instance v0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_M30_R;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2084
    goto/16 :goto_1

    .line 2080
    :sswitch_162
    new-instance v0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2081
    goto/16 :goto_1

    .line 3906
    :sswitch_163
    new-instance v0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3907
    goto/16 :goto_1

    .line 3899
    :sswitch_164
    new-instance v0, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/Mazda/MazdaM6_XBSDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3900
    goto/16 :goto_1

    .line 3903
    :sswitch_165
    new-instance v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3904
    goto/16 :goto_1

    .line 3208
    :sswitch_166
    new-instance v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3209
    goto/16 :goto_1

    .line 3215
    :sswitch_167
    new-instance v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3216
    goto/16 :goto_1

    .line 3211
    :sswitch_168
    new-instance v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizo5Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3212
    goto/16 :goto_1

    .line 3383
    :sswitch_169
    new-instance v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3384
    goto/16 :goto_1

    .line 2946
    :sswitch_16a
    new-instance v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2947
    goto/16 :goto_1

    .line 3915
    :sswitch_16b
    new-instance v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3916
    goto/16 :goto_1

    .line 3348
    :sswitch_16c
    new-instance v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3349
    goto/16 :goto_1

    .line 3733
    :sswitch_16d
    new-instance v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3734
    goto/16 :goto_1

    .line 2928
    :sswitch_16e
    new-instance v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2929
    goto/16 :goto_1

    .line 3026
    :sswitch_16f
    new-instance v0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3027
    goto/16 :goto_1

    .line 2603
    :sswitch_170
    new-instance v0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2604
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v10}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 2605
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v11}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 2606
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->hasCommonDecoder()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2607
    new-instance v0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_kia;

    invoke-direct {v0}, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_kia;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->avmDataDecoder:Lcom/hcn/autocan/avm/AvmDataDecoder;

    goto/16 :goto_1

    .line 3717
    :sswitch_171
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3718
    goto/16 :goto_1

    .line 2681
    :sswitch_172
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2682
    goto/16 :goto_1

    .line 2421
    :sswitch_173
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2422
    goto/16 :goto_1

    .line 2693
    :sswitch_174
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2694
    goto/16 :goto_1

    .line 2675
    :sswitch_175
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2676
    goto/16 :goto_1

    .line 2254
    :sswitch_176
    new-instance v0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2255
    goto/16 :goto_1

    .line 3590
    :sswitch_177
    new-instance v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugeot3008Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3591
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v1}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 3592
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v11}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 3593
    goto/16 :goto_1

    .line 3567
    :sswitch_178
    new-instance v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3568
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v1}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 3569
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v11}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 3570
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->hasCommonDecoder()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3571
    new-instance v0, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;

    invoke-direct {v0}, Lcom/hcn/autocan/avm/RaiseAvmDataDecocer_Peugeot;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->avmDataDecoder:Lcom/hcn/autocan/avm/AvmDataDecoder;

    goto/16 :goto_1

    .line 2778
    :sswitch_179
    new-instance v0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2779
    goto/16 :goto_1

    .line 2744
    :sswitch_17a
    new-instance v0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2745
    goto/16 :goto_1

    .line 2735
    :sswitch_17b
    new-instance v0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2736
    goto/16 :goto_1

    .line 2876
    :sswitch_17c
    new-instance v0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2877
    goto/16 :goto_1

    .line 3518
    :sswitch_17d
    new-instance v0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3519
    goto/16 :goto_1

    .line 5217
    :sswitch_17e
    new-instance v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5218
    goto/16 :goto_1

    .line 5049
    :sswitch_17f
    new-instance v0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5050
    goto/16 :goto_1

    .line 4920
    :sswitch_180
    new-instance v0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4921
    goto/16 :goto_1

    .line 4883
    :sswitch_181
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v5}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 4884
    new-instance v0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpirorDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4885
    goto/16 :goto_1

    .line 5111
    :sswitch_182
    new-instance v0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5112
    goto/16 :goto_1

    .line 4833
    :sswitch_183
    new-instance v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4834
    goto/16 :goto_1

    .line 4830
    :sswitch_184
    new-instance v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4831
    goto/16 :goto_1

    .line 4315
    :sswitch_185
    new-instance v0, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/nissan/DogenTennaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4316
    goto/16 :goto_1

    .line 5167
    :sswitch_186
    new-instance v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5168
    goto/16 :goto_1

    .line 5146
    :sswitch_187
    new-instance v0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5147
    goto/16 :goto_1

    .line 5097
    :sswitch_188
    new-instance v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_AIR_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5098
    goto/16 :goto_1

    .line 5094
    :sswitch_189
    new-instance v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5095
    goto/16 :goto_1

    .line 1271
    :sswitch_18a
    new-instance v0, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/ford/DogenFordYihuFiesta;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1272
    goto/16 :goto_1

    .line 1268
    :sswitch_18b
    new-instance v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1269
    goto/16 :goto_1

    .line 1254
    :sswitch_18c
    new-instance v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1255
    goto/16 :goto_1

    .line 1246
    :sswitch_18d
    new-instance v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDF6DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v7}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 1248
    goto/16 :goto_1

    .line 1243
    :sswitch_18e
    new-instance v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1244
    goto/16 :goto_1

    .line 1225
    :sswitch_18f
    new-instance v0, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v7}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 1227
    goto/16 :goto_1

    .line 5299
    :sswitch_190
    new-instance v0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5300
    goto/16 :goto_1

    .line 4710
    :sswitch_191
    new-instance v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_MINI_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4711
    goto/16 :goto_1

    .line 5295
    :sswitch_192
    new-instance v0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_17V5_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5296
    goto/16 :goto_1

    .line 4880
    :sswitch_193
    new-instance v0, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/soueast/OD_SOUEAST_A5_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4881
    goto/16 :goto_1

    .line 4846
    :sswitch_194
    new-instance v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_E39Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4847
    goto/16 :goto_1

    .line 4707
    :sswitch_195
    new-instance v0, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/bmw/OD_BMW_NBT_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4708
    goto/16 :goto_1

    .line 5292
    :sswitch_196
    new-instance v0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5293
    goto/16 :goto_1

    .line 4677
    :sswitch_197
    new-instance v0, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/bmw/BmwB60B90Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4678
    goto/16 :goto_1

    .line 4318
    :sswitch_198
    new-instance v0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4319
    goto/16 :goto_1

    .line 3157
    :sswitch_199
    new-instance v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3158
    goto/16 :goto_1

    .line 4199
    :sswitch_19a
    new-instance v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4200
    goto/16 :goto_1

    .line 4013
    :sswitch_19b
    new-instance v0, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/datong/OudiDatongG10Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4014
    goto/16 :goto_1

    .line 3964
    :sswitch_19c
    new-instance v0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3965
    goto/16 :goto_1

    .line 3319
    :sswitch_19d
    new-instance v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3320
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v5}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 3321
    goto/16 :goto_1

    .line 4188
    :sswitch_19e
    new-instance v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_MuyouxiaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4189
    goto/16 :goto_1

    .line 1274
    :sswitch_19f
    new-instance v0, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/honda/OudiYageOdyseeyDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1275
    goto/16 :goto_1

    .line 3330
    :sswitch_1a0
    new-instance v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3331
    goto/16 :goto_1

    .line 4809
    :sswitch_1a1
    new-instance v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4810
    goto/16 :goto_1

    .line 3324
    :sswitch_1a2
    new-instance v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3325
    goto/16 :goto_1

    .line 3316
    :sswitch_1a3
    new-instance v0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3317
    goto/16 :goto_1

    .line 3292
    :sswitch_1a4
    new-instance v0, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/baic/BAIC_EC_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3293
    goto/16 :goto_1

    .line 3279
    :sswitch_1a5
    new-instance v0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3280
    goto/16 :goto_1

    .line 3266
    :sswitch_1a6
    new-instance v0, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/roewe/MG_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3267
    goto/16 :goto_1

    .line 3260
    :sswitch_1a7
    new-instance v0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3261
    goto/16 :goto_1

    .line 3235
    :sswitch_1a8
    new-instance v0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3236
    goto/16 :goto_1

    .line 4377
    :sswitch_1a9
    new-instance v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4378
    goto/16 :goto_1

    .line 3227
    :sswitch_1aa
    new-instance v0, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/landwind/Landwind_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3228
    goto/16 :goto_1

    .line 3218
    :sswitch_1ab
    new-instance v0, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/mitsubishi/Mitsubishi_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3219
    goto/16 :goto_1

    .line 3173
    :sswitch_1ac
    new-instance v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3174
    goto/16 :goto_1

    .line 3170
    :sswitch_1ad
    new-instance v0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3171
    goto/16 :goto_1

    .line 3144
    :sswitch_1ae
    new-instance v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3145
    goto/16 :goto_1

    .line 4079
    :sswitch_1af
    new-instance v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4080
    goto/16 :goto_1

    .line 4076
    :sswitch_1b0
    new-instance v0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4077
    goto/16 :goto_1

    .line 4068
    :sswitch_1b1
    new-instance v0, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/jac/BNR_Decoder_JAC;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4069
    goto/16 :goto_1

    .line 3927
    :sswitch_1b2
    new-instance v0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3928
    goto/16 :goto_1

    .line 4058
    :sswitch_1b3
    new-instance v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4059
    goto/16 :goto_1

    .line 4299
    :sswitch_1b4
    new-instance v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4300
    goto/16 :goto_1

    .line 3924
    :sswitch_1b5
    new-instance v0, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/baojun/BNR_BaoJun_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3925
    goto/16 :goto_1

    .line 4114
    :sswitch_1b6
    new-instance v0, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/gm/Decoder_Bnr_GM;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4115
    goto/16 :goto_1

    .line 4157
    :sswitch_1b7
    new-instance v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4158
    goto/16 :goto_1

    .line 4140
    :sswitch_1b8
    new-instance v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4141
    goto/16 :goto_1

    .line 4136
    :sswitch_1b9
    new-instance v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4137
    goto/16 :goto_1

    .line 2699
    :sswitch_1ba
    new-instance v0, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/chuangwei/OD_ET5_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2700
    goto/16 :goto_1

    .line 2696
    :sswitch_1bb
    new-instance v0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2697
    goto/16 :goto_1

    .line 3921
    :sswitch_1bc
    new-instance v0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3922
    goto/16 :goto_1

    .line 3046
    :sswitch_1bd
    new-instance v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3047
    goto/16 :goto_1

    .line 3031
    :sswitch_1be
    new-instance v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3032
    goto/16 :goto_1

    .line 2518
    :sswitch_1bf
    new-instance v0, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/nissan/BNR_NISSAN_Tule_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2519
    goto/16 :goto_1

    .line 2515
    :sswitch_1c0
    new-instance v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2516
    goto/16 :goto_1

    .line 3053
    :sswitch_1c1
    new-instance v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_ODS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3054
    goto/16 :goto_1

    .line 3058
    :sswitch_1c2
    new-instance v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3059
    goto/16 :goto_1

    .line 2251
    :sswitch_1c3
    new-instance v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_12CRV;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2252
    goto/16 :goto_1

    .line 3050
    :sswitch_1c4
    new-instance v0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda_Accord;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3051
    goto/16 :goto_1

    .line 3980
    :sswitch_1c5
    new-instance v0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3981
    goto/16 :goto_1

    .line 3895
    :sswitch_1c6
    new-instance v0, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/jeep/XBSJeepDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3896
    goto/16 :goto_1

    .line 3886
    :sswitch_1c7
    new-instance v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3887
    goto/16 :goto_1

    .line 3845
    :sswitch_1c8
    new-instance v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3846
    goto/16 :goto_1

    .line 3880
    :sswitch_1c9
    new-instance v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3881
    goto/16 :goto_1

    .line 3877
    :sswitch_1ca
    new-instance v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3878
    goto/16 :goto_1

    .line 3379
    :sswitch_1cb
    new-instance v0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3380
    goto/16 :goto_1

    .line 3376
    :sswitch_1cc
    new-instance v0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3377
    goto/16 :goto_1

    .line 3837
    :sswitch_1cd
    new-instance v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3838
    goto/16 :goto_1

    .line 3825
    :sswitch_1ce
    new-instance v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3826
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v1}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 3827
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v11}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 3828
    goto/16 :goto_1

    .line 4310
    :sswitch_1cf
    new-instance v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4311
    goto/16 :goto_1

    .line 3819
    :sswitch_1d0
    new-instance v0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3820
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v4}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 3821
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v11}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 3822
    goto/16 :goto_1

    .line 3806
    :sswitch_1d1
    new-instance v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3807
    goto/16 :goto_1

    .line 4364
    :sswitch_1d2
    new-instance v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4365
    goto/16 :goto_1

    .line 3889
    :sswitch_1d3
    new-instance v0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3890
    goto/16 :goto_1

    .line 3840
    :sswitch_1d4
    new-instance v0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3841
    goto/16 :goto_1

    .line 5170
    :sswitch_1d5
    new-instance v0, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/Honda/XBS_HondaCivicCrvDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5171
    goto/16 :goto_1

    .line 3769
    :sswitch_1d6
    new-instance v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3770
    goto/16 :goto_1

    .line 3766
    :sswitch_1d7
    new-instance v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_20Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3767
    goto/16 :goto_1

    .line 3756
    :sswitch_1d8
    new-instance v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3757
    goto/16 :goto_1

    .line 3751
    :sswitch_1d9
    new-instance v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3752
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v3}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 3753
    goto/16 :goto_1

    .line 3596
    :sswitch_1da
    new-instance v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3597
    goto/16 :goto_1

    .line 1288
    :sswitch_1db
    new-instance v0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1289
    goto/16 :goto_1

    .line 1471
    :sswitch_1dc
    new-instance v0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1472
    goto/16 :goto_1

    .line 1285
    :sswitch_1dd
    new-instance v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1286
    goto/16 :goto_1

    .line 3459
    :sswitch_1de
    new-instance v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3460
    goto/16 :goto_1

    .line 1260
    :sswitch_1df
    new-instance v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnCX70;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1261
    goto/16 :goto_1

    .line 1220
    :sswitch_1e0
    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1221
    goto/16 :goto_1

    .line 1216
    :sswitch_1e1
    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 1218
    goto/16 :goto_1

    .line 3116
    :sswitch_1e2
    new-instance v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3117
    goto/16 :goto_1

    .line 4614
    :sswitch_1e3
    new-instance v0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4615
    goto/16 :goto_1

    .line 1212
    :sswitch_1e4
    new-instance v0, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/BYD/BYDDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1213
    goto/16 :goto_1

    .line 4290
    :sswitch_1e5
    new-instance v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4291
    goto/16 :goto_1

    .line 1201
    :sswitch_1e6
    new-instance v0, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Fiat/FiatFeiXiangDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1202
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 1203
    goto/16 :goto_1

    .line 1197
    :sswitch_1e7
    new-instance v0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1198
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 1199
    goto/16 :goto_1

    .line 1194
    :sswitch_1e8
    new-instance v0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1195
    goto/16 :goto_1

    .line 3205
    :sswitch_1e9
    new-instance v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3206
    goto/16 :goto_1

    .line 3106
    :sswitch_1ea
    new-instance v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3107
    goto/16 :goto_1

    .line 1190
    :sswitch_1eb
    new-instance v0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1191
    goto/16 :goto_1

    .line 1185
    :sswitch_1ec
    new-instance v0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1186
    goto/16 :goto_1

    .line 1182
    :sswitch_1ed
    new-instance v0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFengShenDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1183
    goto/16 :goto_1

    .line 1176
    :sswitch_1ee
    new-instance v0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1177
    goto/16 :goto_1

    .line 2448
    :sswitch_1ef
    new-instance v0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2449
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 2450
    goto/16 :goto_1

    .line 2478
    :sswitch_1f0
    new-instance v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2479
    goto/16 :goto_1

    .line 4877
    :sswitch_1f1
    new-instance v0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4878
    goto/16 :goto_1

    .line 3128
    :sswitch_1f2
    new-instance v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3130
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v5}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 3131
    goto/16 :goto_1

    .line 3125
    :sswitch_1f3
    new-instance v0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3126
    goto/16 :goto_1

    .line 3112
    :sswitch_1f4
    new-instance v0, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/HaiMaS5/S5_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3113
    goto/16 :goto_1

    .line 3085
    :sswitch_1f5
    new-instance v0, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/zhonghua/Zhonghua_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3086
    goto/16 :goto_1

    .line 3081
    :sswitch_1f6
    new-instance v0, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/geely/Geely_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3082
    goto/16 :goto_1

    .line 3077
    :sswitch_1f7
    new-instance v0, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/zotye/Zotye_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3078
    goto/16 :goto_1

    .line 3062
    :sswitch_1f8
    new-instance v0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3063
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v4}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 3064
    goto/16 :goto_1

    .line 3073
    :sswitch_1f9
    new-instance v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3074
    goto/16 :goto_1

    .line 2493
    :sswitch_1fa
    new-instance v0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/Hongguang_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2494
    goto/16 :goto_1

    .line 2490
    :sswitch_1fb
    new-instance v0, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Baojun/Baojun_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2491
    goto/16 :goto_1

    .line 2436
    :sswitch_1fc
    new-instance v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2437
    goto/16 :goto_1

    .line 2430
    :sswitch_1fd
    new-instance v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2432
    goto/16 :goto_1

    .line 2440
    :sswitch_1fe
    new-instance v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2441
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 2442
    goto/16 :goto_1

    .line 1173
    :sswitch_1ff
    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1174
    goto/16 :goto_1

    .line 1169
    :sswitch_200
    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 1171
    goto/16 :goto_1

    .line 1162
    :sswitch_201
    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X40Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1163
    goto/16 :goto_1

    .line 1159
    :sswitch_202
    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn09B70Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1160
    goto/16 :goto_1

    .line 1155
    :sswitch_203
    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn09_12B50Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1156
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 1157
    goto/16 :goto_1

    .line 1166
    :sswitch_204
    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn17X80Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1167
    goto/16 :goto_1

    .line 1883
    :sswitch_205
    new-instance v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1884
    goto/16 :goto_1

    .line 2144
    :sswitch_206
    new-instance v0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2145
    goto/16 :goto_1

    .line 2958
    :sswitch_207
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2959
    goto/16 :goto_1

    .line 3792
    :sswitch_208
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3793
    goto/16 :goto_1

    .line 5067
    :sswitch_209
    new-instance v0, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/bmw/Decoder_HW_BMW_MINI;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5068
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 5069
    goto/16 :goto_1

    .line 2068
    :sswitch_20a
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2069
    goto/16 :goto_1

    .line 4322
    :sswitch_20b
    new-instance v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_Decorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4323
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 4324
    goto/16 :goto_1

    .line 1229
    :sswitch_20c
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 1231
    goto/16 :goto_1

    .line 2003
    :sswitch_20d
    new-instance v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2004
    goto/16 :goto_1

    .line 2050
    :sswitch_20e
    new-instance v0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2051
    goto/16 :goto_1

    .line 2047
    :sswitch_20f
    new-instance v0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2048
    goto/16 :goto_1

    .line 2044
    :sswitch_210
    new-instance v0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T90;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2045
    goto/16 :goto_1

    .line 2039
    :sswitch_211
    new-instance v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2040
    goto/16 :goto_1

    .line 4010
    :sswitch_212
    new-instance v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4011
    goto/16 :goto_1

    .line 2013
    :sswitch_213
    new-instance v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAnV7;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2014
    goto/16 :goto_1

    .line 1969
    :sswitch_214
    new-instance v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1970
    goto/16 :goto_1

    .line 1925
    :sswitch_215
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1926
    goto/16 :goto_1

    .line 1963
    :sswitch_216
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1964
    goto/16 :goto_1

    .line 1956
    :sswitch_217
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1957
    goto/16 :goto_1

    .line 1928
    :sswitch_218
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1929
    goto/16 :goto_1

    .line 1920
    :sswitch_219
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1921
    goto/16 :goto_1

    .line 1912
    :sswitch_21a
    new-instance v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1913
    goto/16 :goto_1

    .line 1899
    :sswitch_21b
    new-instance v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi_GA3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1900
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 1901
    goto/16 :goto_1

    .line 1152
    :sswitch_21c
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Honda/OdysseyDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1153
    goto/16 :goto_1

    .line 2418
    :sswitch_21d
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2419
    goto/16 :goto_1

    .line 2399
    :sswitch_21e
    new-instance v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2400
    goto/16 :goto_1

    .line 1821
    :sswitch_21f
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/ford/HWZhiSheng_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1822
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 1823
    goto/16 :goto_1

    .line 1149
    :sswitch_220
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1150
    goto/16 :goto_1

    .line 1144
    :sswitch_221
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1145
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 1146
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v11}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 1147
    goto/16 :goto_1

    .line 1137
    :sswitch_222
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Honda/Yage9DataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1138
    goto/16 :goto_1

    .line 2390
    :sswitch_223
    new-instance v0, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/MaxUs/MAXUS_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2391
    goto/16 :goto_1

    .line 2278
    :sswitch_224
    new-instance v0, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/besturn/Besturn18SYR9_CX65;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2279
    goto/16 :goto_1

    .line 2248
    :sswitch_225
    new-instance v0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2249
    goto/16 :goto_1

    .line 2379
    :sswitch_226
    new-instance v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2380
    goto/16 :goto_1

    .line 2371
    :sswitch_227
    new-instance v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2372
    goto/16 :goto_1

    .line 2218
    :sswitch_228
    new-instance v0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2219
    goto/16 :goto_1

    .line 2368
    :sswitch_229
    new-instance v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2369
    goto/16 :goto_1

    .line 2338
    :sswitch_22a
    new-instance v0, Lcom/hcn/autocan/raise/fiat/FiatDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/fiat/FiatDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2339
    goto/16 :goto_1

    .line 2214
    :sswitch_22b
    new-instance v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2215
    goto/16 :goto_1

    .line 2269
    :sswitch_22c
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18_S560Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2270
    goto/16 :goto_1

    .line 2262
    :sswitch_22d
    new-instance v0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2263
    goto/16 :goto_1

    .line 2257
    :sswitch_22e
    new-instance v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2258
    goto/16 :goto_1

    .line 2265
    :sswitch_22f
    new-instance v0, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/besturn/BesturnX80DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2266
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v1}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 2267
    goto/16 :goto_1

    .line 2201
    :sswitch_230
    new-instance v0, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/landwind/LandWind_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2202
    goto/16 :goto_1

    .line 2198
    :sswitch_231
    new-instance v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2199
    goto/16 :goto_1

    .line 1815
    :sswitch_232
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/ford/HWMondeo_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1816
    goto/16 :goto_1

    .line 1808
    :sswitch_233
    invoke-static {}, Lcom/hcn/util/LogUtil;->setLevelVERBOSE()V

    .line 1809
    invoke-static {}, Lcom/hcn/util/LogUtil;->closeLog()V

    .line 1810
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1811
    goto/16 :goto_1

    .line 1719
    :sswitch_234
    new-instance v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1720
    goto/16 :goto_1

    .line 3109
    :sswitch_235
    new-instance v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12_XTrailDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 3110
    goto/16 :goto_1

    .line 1635
    :sswitch_236
    new-instance v0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1636
    goto/16 :goto_1

    .line 1620
    :sswitch_237
    new-instance v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1621
    goto/16 :goto_1

    .line 1141
    :sswitch_238
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Honda/ElysionDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1142
    goto/16 :goto_1

    .line 2347
    :sswitch_239
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v5}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 2349
    new-instance v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2350
    goto/16 :goto_1

    .line 2344
    :sswitch_23a
    new-instance v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 2345
    goto/16 :goto_1

    .line 5114
    :sswitch_23b
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5115
    goto/16 :goto_1

    .line 1701
    :sswitch_23c
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1702
    sput-boolean v3, Lcom/auto/serialport/PacketManager;->NEED_ACK:Z

    .line 1703
    goto/16 :goto_1

    .line 1134
    :sswitch_23d
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1135
    goto/16 :goto_1

    .line 1478
    :sswitch_23e
    new-instance v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1479
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 1480
    goto/16 :goto_1

    .line 1444
    :sswitch_23f
    new-instance v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1445
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v12}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 1446
    goto/16 :goto_1

    .line 4468
    :sswitch_240
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Ranault/SimpleSoftRanaultMeganeDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4469
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v10}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 4470
    goto/16 :goto_1

    .line 4439
    :sswitch_241
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Mitsubishi/SimpleSoftMitsubishiDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4440
    goto/16 :goto_1

    .line 4695
    :sswitch_242
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4696
    goto/16 :goto_1

    .line 4403
    :sswitch_243
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4404
    goto/16 :goto_1

    .line 5128
    :sswitch_244
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 5129
    goto/16 :goto_1

    .line 4399
    :sswitch_245
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4400
    goto/16 :goto_1

    .line 4374
    :sswitch_246
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Audi/SimpleSoft_Audi_Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4375
    goto/16 :goto_1

    .line 4370
    :sswitch_247
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4371
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v8}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 4372
    goto/16 :goto_1

    .line 1348
    :sswitch_248
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 1350
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v9}, Lcom/auto/serialport/PacketManager;->setBaudrate(I)V

    .line 1351
    goto/16 :goto_1

    .line 1345
    :sswitch_249
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1346
    goto/16 :goto_1

    .line 1322
    :sswitch_24a
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1323
    goto/16 :goto_1

    .line 1331
    :sswitch_24b
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1332
    goto/16 :goto_1

    .line 1339
    :sswitch_24c
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1340
    goto/16 :goto_1

    .line 1318
    :sswitch_24d
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200_VitoDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1319
    goto/16 :goto_1

    .line 1416
    :sswitch_24e
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1417
    goto/16 :goto_1

    .line 1403
    :sswitch_24f
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Focus09/Ford09FocusDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1404
    goto/16 :goto_1

    .line 1400
    :sswitch_250
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FordFocusDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1401
    goto/16 :goto_1

    .line 1396
    :sswitch_251
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1397
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0, v10}, Lcom/auto/serialport/PacketManager;->setPacketType(I)V

    .line 1398
    goto :goto_1

    .line 1374
    :sswitch_252
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/FIAT_FiorinoDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1375
    goto :goto_1

    .line 1353
    :sswitch_253
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1354
    goto :goto_1

    .line 1315
    :sswitch_254
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Benz_B200/Benz_B200DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1316
    goto :goto_1

    .line 1312
    :sswitch_255
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1313
    goto :goto_1

    .line 1305
    :sswitch_256
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1306
    goto :goto_1

    .line 1046
    :sswitch_257
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1047
    goto :goto_1

    .line 1040
    :sswitch_258
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/Honda_12CIVICDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1041
    goto :goto_1

    .line 1036
    :sswitch_259
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1037
    goto :goto_1

    .line 1010
    :sswitch_25a
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1011
    goto :goto_1

    .line 994
    :sswitch_25b
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 995
    goto :goto_1

    .line 980
    :sswitch_25c
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWDataDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 981
    goto :goto_1

    .line 4326
    :sswitch_25d
    new-instance v0, Lcom/hcn/autocan/DefaultDecorder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/DefaultDecorder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 4327
    nop

    .line 5750
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_5

    .line 5751
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 5752
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v2}, Lcom/auto/serialport/PacketManager;->getBaudrate()I

    move-result v2

    .line 5751
    const-string v4, "car_serial_baud"

    invoke-static {v0, v4, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 5755
    :cond_5
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->hasAtmosphereLamp()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 5756
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCarCompany()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_2

    .line 5758
    :pswitch_3
    new-instance v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->atmosphereLampDataDecoder:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;

    .line 5764
    :cond_6
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2581

    const-string v4, "car_lamp_show"

    const-string v5, "car_speed_show"

    const-string v6, "car_battery_show"

    if-ne v0, v2, :cond_7

    .line 5765
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 5766
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 5765
    invoke-static {v0, v6, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 5768
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 5769
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 5768
    invoke-static {v0, v5, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 5771
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 5772
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 5771
    invoke-static {v0, v4, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_3

    .line 5775
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 5776
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 5775
    invoke-static {v0, v6, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 5778
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 5779
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 5778
    invoke-static {v0, v5, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 5781
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 5782
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 5781
    invoke-static {v0, v4, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 5784
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_25d
        0x1 -> :sswitch_25c
        0x2 -> :sswitch_25b
        0x3 -> :sswitch_25b
        0x4 -> :sswitch_25a
        0x5 -> :sswitch_259
        0x6 -> :sswitch_259
        0x7 -> :sswitch_258
        0x8 -> :sswitch_257
        0x9 -> :sswitch_258
        0xa -> :sswitch_257
        0xb -> :sswitch_256
        0xc -> :sswitch_256
        0xd -> :sswitch_256
        0xe -> :sswitch_256
        0xf -> :sswitch_256
        0x10 -> :sswitch_256
        0x11 -> :sswitch_256
        0x12 -> :sswitch_256
        0x13 -> :sswitch_256
        0x14 -> :sswitch_256
        0x17 -> :sswitch_256
        0x18 -> :sswitch_255
        0x19 -> :sswitch_254
        0x1a -> :sswitch_253
        0x1b -> :sswitch_252
        0x1d -> :sswitch_251
        0x1e -> :sswitch_250
        0x1f -> :sswitch_24f
        0x20 -> :sswitch_24e
        0x21 -> :sswitch_24e
        0x22 -> :sswitch_24e
        0x23 -> :sswitch_24d
        0x24 -> :sswitch_24c
        0x25 -> :sswitch_24b
        0x26 -> :sswitch_24a
        0x27 -> :sswitch_24a
        0x28 -> :sswitch_249
        0x29 -> :sswitch_248
        0x2a -> :sswitch_247
        0x2b -> :sswitch_246
        0x32 -> :sswitch_245
        0x33 -> :sswitch_245
        0x34 -> :sswitch_245
        0x35 -> :sswitch_245
        0x36 -> :sswitch_245
        0x37 -> :sswitch_245
        0x38 -> :sswitch_245
        0x39 -> :sswitch_244
        0x3c -> :sswitch_243
        0x3d -> :sswitch_242
        0x3e -> :sswitch_24e
        0x3f -> :sswitch_24e
        0x40 -> :sswitch_24e
        0x41 -> :sswitch_24e
        0x42 -> :sswitch_24e
        0x43 -> :sswitch_24e
        0x44 -> :sswitch_24e
        0x50 -> :sswitch_241
        0x5a -> :sswitch_240
        0x5b -> :sswitch_255
        0x5c -> :sswitch_255
        0x5d -> :sswitch_255
        0x5e -> :sswitch_255
        0x64 -> :sswitch_259
        0x65 -> :sswitch_259
        0x66 -> :sswitch_259
        0x67 -> :sswitch_259
        0x68 -> :sswitch_259
        0x69 -> :sswitch_259
        0x6a -> :sswitch_259
        0x6b -> :sswitch_259
        0x6c -> :sswitch_259
        0x6d -> :sswitch_259
        0x6e -> :sswitch_259
        0x6f -> :sswitch_259
        0x70 -> :sswitch_259
        0x71 -> :sswitch_259
        0x72 -> :sswitch_259
        0x73 -> :sswitch_259
        0x74 -> :sswitch_259
        0x75 -> :sswitch_259
        0x76 -> :sswitch_259
        0x77 -> :sswitch_259
        0x78 -> :sswitch_259
        0x79 -> :sswitch_259
        0x3e4 -> :sswitch_23f
        0x3e5 -> :sswitch_23f
        0x3e6 -> :sswitch_23f
        0x3e7 -> :sswitch_23f
        0x3e8 -> :sswitch_23f
        0x3e9 -> :sswitch_23f
        0x3ea -> :sswitch_23f
        0x3eb -> :sswitch_23e
        0x3ec -> :sswitch_23d
        0x3ed -> :sswitch_23c
        0x3ee -> :sswitch_23c
        0x3ef -> :sswitch_23c
        0x3f0 -> :sswitch_23c
        0x3f1 -> :sswitch_23c
        0x3f2 -> :sswitch_23c
        0x3f3 -> :sswitch_23c
        0x3f4 -> :sswitch_23c
        0x3f5 -> :sswitch_23b
        0x3f6 -> :sswitch_23d
        0x3f7 -> :sswitch_23d
        0x3f8 -> :sswitch_23e
        0x3f9 -> :sswitch_23d
        0x3fa -> :sswitch_23d
        0x3fb -> :sswitch_23d
        0x3fc -> :sswitch_23d
        0x3fd -> :sswitch_23d
        0x3fe -> :sswitch_23d
        0x3ff -> :sswitch_23d
        0x401 -> :sswitch_23d
        0x402 -> :sswitch_23d
        0x403 -> :sswitch_23d
        0x404 -> :sswitch_23d
        0x405 -> :sswitch_23d
        0x406 -> :sswitch_23a
        0x407 -> :sswitch_23a
        0x408 -> :sswitch_23a
        0x409 -> :sswitch_239
        0x410 -> :sswitch_23c
        0x411 -> :sswitch_23c
        0x412 -> :sswitch_23c
        0x413 -> :sswitch_23c
        0x414 -> :sswitch_23c
        0x415 -> :sswitch_23c
        0x416 -> :sswitch_23c
        0x417 -> :sswitch_23c
        0x418 -> :sswitch_23c
        0x419 -> :sswitch_23c
        0x41a -> :sswitch_23d
        0x41b -> :sswitch_23d
        0x41c -> :sswitch_23d
        0x41d -> :sswitch_23d
        0x41e -> :sswitch_23d
        0x41f -> :sswitch_238
        0x420 -> :sswitch_23d
        0x421 -> :sswitch_23d
        0x422 -> :sswitch_23d
        0x423 -> :sswitch_23d
        0x424 -> :sswitch_23d
        0x425 -> :sswitch_23d
        0x426 -> :sswitch_23d
        0x427 -> :sswitch_23d
        0x44c -> :sswitch_237
        0x44d -> :sswitch_237
        0x44e -> :sswitch_237
        0x44f -> :sswitch_237
        0x450 -> :sswitch_237
        0x451 -> :sswitch_237
        0x452 -> :sswitch_237
        0x453 -> :sswitch_237
        0x454 -> :sswitch_236
        0x455 -> :sswitch_235
        0x456 -> :sswitch_237
        0x457 -> :sswitch_237
        0x458 -> :sswitch_237
        0x459 -> :sswitch_237
        0x45a -> :sswitch_237
        0x45b -> :sswitch_237
        0x45c -> :sswitch_237
        0x45d -> :sswitch_237
        0x45e -> :sswitch_237
        0x45f -> :sswitch_237
        0x4b0 -> :sswitch_234
        0x4b1 -> :sswitch_234
        0x4b2 -> :sswitch_234
        0x4b3 -> :sswitch_234
        0x4b4 -> :sswitch_234
        0x4b5 -> :sswitch_234
        0x4b6 -> :sswitch_234
        0x4b7 -> :sswitch_234
        0x4b8 -> :sswitch_234
        0x4b9 -> :sswitch_234
        0x4ba -> :sswitch_234
        0x4bb -> :sswitch_234
        0x4bc -> :sswitch_234
        0x4bd -> :sswitch_234
        0x4be -> :sswitch_234
        0x515 -> :sswitch_233
        0x516 -> :sswitch_233
        0x517 -> :sswitch_233
        0x518 -> :sswitch_233
        0x519 -> :sswitch_233
        0x51a -> :sswitch_233
        0x51b -> :sswitch_233
        0x51c -> :sswitch_232
        0x51d -> :sswitch_233
        0x51e -> :sswitch_233
        0x51f -> :sswitch_231
        0x520 -> :sswitch_231
        0x521 -> :sswitch_231
        0x522 -> :sswitch_231
        0x523 -> :sswitch_231
        0x524 -> :sswitch_231
        0x525 -> :sswitch_231
        0x526 -> :sswitch_231
        0x527 -> :sswitch_231
        0x528 -> :sswitch_231
        0x529 -> :sswitch_231
        0x52a -> :sswitch_231
        0x52b -> :sswitch_231
        0x52c -> :sswitch_231
        0x52d -> :sswitch_231
        0x52e -> :sswitch_231
        0x52f -> :sswitch_231
        0x530 -> :sswitch_230
        0x531 -> :sswitch_22f
        0x532 -> :sswitch_22e
        0x533 -> :sswitch_22d
        0x534 -> :sswitch_22c
        0x535 -> :sswitch_22b
        0x536 -> :sswitch_22b
        0x537 -> :sswitch_22b
        0x538 -> :sswitch_22a
        0x539 -> :sswitch_229
        0x53a -> :sswitch_229
        0x53b -> :sswitch_229
        0x53c -> :sswitch_228
        0x53d -> :sswitch_228
        0x53e -> :sswitch_227
        0x53f -> :sswitch_22b
        0x540 -> :sswitch_226
        0x541 -> :sswitch_226
        0x542 -> :sswitch_225
        0x543 -> :sswitch_225
        0x544 -> :sswitch_225
        0x545 -> :sswitch_225
        0x546 -> :sswitch_225
        0x547 -> :sswitch_225
        0x548 -> :sswitch_225
        0x549 -> :sswitch_225
        0x54a -> :sswitch_224
        0x54b -> :sswitch_224
        0x54c -> :sswitch_224
        0x54d -> :sswitch_224
        0x54e -> :sswitch_223
        0x54f -> :sswitch_223
        0x550 -> :sswitch_223
        0x551 -> :sswitch_223
        0x552 -> :sswitch_223
        0x553 -> :sswitch_232
        0x554 -> :sswitch_222
        0x555 -> :sswitch_238
        0x556 -> :sswitch_221
        0x557 -> :sswitch_220
        0x558 -> :sswitch_21f
        0x559 -> :sswitch_21e
        0x55a -> :sswitch_21d
        0x55b -> :sswitch_21d
        0x55c -> :sswitch_21c
        0x55d -> :sswitch_21b
        0x55e -> :sswitch_21a
        0x55f -> :sswitch_21a
        0x560 -> :sswitch_21a
        0x561 -> :sswitch_21a
        0x562 -> :sswitch_21a
        0x563 -> :sswitch_21a
        0x564 -> :sswitch_21a
        0x565 -> :sswitch_223
        0x566 -> :sswitch_21e
        0x567 -> :sswitch_21a
        0x568 -> :sswitch_223
        0x569 -> :sswitch_219
        0x56a -> :sswitch_219
        0x56b -> :sswitch_219
        0x56c -> :sswitch_218
        0x56d -> :sswitch_217
        0x56e -> :sswitch_217
        0x56f -> :sswitch_217
        0x570 -> :sswitch_216
        0x571 -> :sswitch_216
        0x572 -> :sswitch_216
        0x573 -> :sswitch_216
        0x574 -> :sswitch_217
        0x575 -> :sswitch_215
        0x576 -> :sswitch_215
        0x577 -> :sswitch_217
        0x578 -> :sswitch_214
        0x579 -> :sswitch_214
        0x57a -> :sswitch_214
        0x57b -> :sswitch_213
        0x57c -> :sswitch_213
        0x57d -> :sswitch_214
        0x57e -> :sswitch_212
        0x57f -> :sswitch_212
        0x580 -> :sswitch_212
        0x581 -> :sswitch_212
        0x582 -> :sswitch_212
        0x583 -> :sswitch_212
        0x584 -> :sswitch_212
        0x585 -> :sswitch_213
        0x58c -> :sswitch_211
        0x58d -> :sswitch_211
        0x58e -> :sswitch_211
        0x58f -> :sswitch_211
        0x590 -> :sswitch_211
        0x591 -> :sswitch_211
        0x592 -> :sswitch_211
        0x593 -> :sswitch_211
        0x594 -> :sswitch_211
        0x596 -> :sswitch_210
        0x597 -> :sswitch_210
        0x598 -> :sswitch_20f
        0x599 -> :sswitch_20e
        0x59a -> :sswitch_210
        0x5aa -> :sswitch_20d
        0x5ab -> :sswitch_20d
        0x5ac -> :sswitch_20d
        0x5ad -> :sswitch_20d
        0x5ae -> :sswitch_20d
        0x5af -> :sswitch_20d
        0x5b0 -> :sswitch_20d
        0x5b1 -> :sswitch_20d
        0x5b4 -> :sswitch_233
        0x5b5 -> :sswitch_20c
        0x5b6 -> :sswitch_233
        0x5b7 -> :sswitch_20b
        0x5b8 -> :sswitch_20b
        0x5b9 -> :sswitch_233
        0x5ba -> :sswitch_233
        0x5bc -> :sswitch_233
        0x5bd -> :sswitch_233
        0x5be -> :sswitch_20a
        0x5bf -> :sswitch_20a
        0x5c0 -> :sswitch_20a
        0x5c1 -> :sswitch_209
        0x5c2 -> :sswitch_208
        0x5c3 -> :sswitch_207
        0x5c4 -> :sswitch_207
        0x5c5 -> :sswitch_20a
        0x5c6 -> :sswitch_20a
        0x5c7 -> :sswitch_208
        0x5c8 -> :sswitch_225
        0x5c9 -> :sswitch_225
        0x5ca -> :sswitch_208
        0x5cb -> :sswitch_20a
        0x5cc -> :sswitch_225
        0x5cd -> :sswitch_225
        0x5ce -> :sswitch_20a
        0x5cf -> :sswitch_20a
        0x5d0 -> :sswitch_225
        0x5d1 -> :sswitch_208
        0x5d2 -> :sswitch_206
        0x5d3 -> :sswitch_22b
        0x5d4 -> :sswitch_22b
        0x5d5 -> :sswitch_22b
        0x5d6 -> :sswitch_22b
        0x5d7 -> :sswitch_22b
        0x5d8 -> :sswitch_22b
        0x5d9 -> :sswitch_22b
        0x5e6 -> :sswitch_205
        0x5e7 -> :sswitch_205
        0x5e8 -> :sswitch_205
        0x5e9 -> :sswitch_205
        0x5ea -> :sswitch_205
        0x5eb -> :sswitch_205
        0x5ec -> :sswitch_205
        0x5ed -> :sswitch_205
        0x5ee -> :sswitch_205
        0x5ef -> :sswitch_205
        0x5f0 -> :sswitch_205
        0x5f1 -> :sswitch_205
        0x5f2 -> :sswitch_205
        0x5f3 -> :sswitch_205
        0x5f4 -> :sswitch_205
        0x5f5 -> :sswitch_205
        0x5f6 -> :sswitch_205
        0x5f7 -> :sswitch_205
        0x5f8 -> :sswitch_205
        0x5f9 -> :sswitch_205
        0x5fa -> :sswitch_205
        0x5fb -> :sswitch_205
        0x5fc -> :sswitch_205
        0x5fd -> :sswitch_205
        0x5fe -> :sswitch_204
        0x5ff -> :sswitch_205
        0x600 -> :sswitch_205
        0x604 -> :sswitch_203
        0x605 -> :sswitch_202
        0x606 -> :sswitch_201
        0x607 -> :sswitch_204
        0x608 -> :sswitch_200
        0x609 -> :sswitch_1ff
        0x60a -> :sswitch_1fe
        0x60b -> :sswitch_1fe
        0x60c -> :sswitch_1fd
        0x60d -> :sswitch_1fd
        0x60e -> :sswitch_1fd
        0x60f -> :sswitch_1fd
        0x610 -> :sswitch_1fd
        0x611 -> :sswitch_1fc
        0x612 -> :sswitch_1fb
        0x613 -> :sswitch_1fb
        0x614 -> :sswitch_1fb
        0x615 -> :sswitch_1fb
        0x616 -> :sswitch_1fb
        0x617 -> :sswitch_1fb
        0x618 -> :sswitch_1fa
        0x619 -> :sswitch_1f9
        0x61a -> :sswitch_1f9
        0x61b -> :sswitch_1f8
        0x61c -> :sswitch_1f8
        0x61d -> :sswitch_1f7
        0x61e -> :sswitch_1f7
        0x61f -> :sswitch_1f6
        0x620 -> :sswitch_1f5
        0x621 -> :sswitch_1f5
        0x622 -> :sswitch_1f4
        0x623 -> :sswitch_1f3
        0x624 -> :sswitch_1f2
        0x625 -> :sswitch_1f3
        0x626 -> :sswitch_1f3
        0x627 -> :sswitch_1f3
        0x628 -> :sswitch_1f6
        0x629 -> :sswitch_1f3
        0x62a -> :sswitch_1f1
        0x62b -> :sswitch_1f3
        0x640 -> :sswitch_1f0
        0x641 -> :sswitch_1ef
        0x642 -> :sswitch_1f0
        0x643 -> :sswitch_1f0
        0x644 -> :sswitch_1f0
        0x645 -> :sswitch_1f0
        0x646 -> :sswitch_1f0
        0x647 -> :sswitch_1f0
        0x648 -> :sswitch_1f0
        0x649 -> :sswitch_1f0
        0x64a -> :sswitch_1ee
        0x64b -> :sswitch_1ed
        0x64c -> :sswitch_1ed
        0x64d -> :sswitch_1ed
        0x64e -> :sswitch_1ed
        0x64f -> :sswitch_1ec
        0x650 -> :sswitch_1eb
        0x651 -> :sswitch_1eb
        0x652 -> :sswitch_1eb
        0x653 -> :sswitch_1ea
        0x654 -> :sswitch_1ea
        0x655 -> :sswitch_1ea
        0x656 -> :sswitch_1ea
        0x657 -> :sswitch_1ea
        0x658 -> :sswitch_1ea
        0x659 -> :sswitch_1ea
        0x65a -> :sswitch_1ea
        0x65b -> :sswitch_1ea
        0x65c -> :sswitch_1ea
        0x65d -> :sswitch_1e9
        0x65e -> :sswitch_1e8
        0x65f -> :sswitch_1e8
        0x660 -> :sswitch_1e7
        0x661 -> :sswitch_1e6
        0x662 -> :sswitch_1e5
        0x663 -> :sswitch_1e4
        0x664 -> :sswitch_1e4
        0x665 -> :sswitch_1e4
        0x666 -> :sswitch_1ea
        0x667 -> :sswitch_1e5
        0x668 -> :sswitch_1e5
        0x669 -> :sswitch_1e5
        0x66a -> :sswitch_1e5
        0x66b -> :sswitch_1e5
        0x66c -> :sswitch_1e5
        0x66d -> :sswitch_1e5
        0x66e -> :sswitch_1e5
        0x66f -> :sswitch_1e5
        0x670 -> :sswitch_1e5
        0x671 -> :sswitch_1e5
        0x672 -> :sswitch_1e3
        0x673 -> :sswitch_1e3
        0x674 -> :sswitch_1e3
        0x675 -> :sswitch_1e3
        0x676 -> :sswitch_1e2
        0x677 -> :sswitch_1e2
        0x678 -> :sswitch_1e3
        0x679 -> :sswitch_1e3
        0x67a -> :sswitch_1e3
        0x67b -> :sswitch_1e3
        0x67d -> :sswitch_1e1
        0x67e -> :sswitch_1e1
        0x67f -> :sswitch_1e0
        0x680 -> :sswitch_1e9
        0x681 -> :sswitch_1df
        0x682 -> :sswitch_1e9
        0x683 -> :sswitch_1df
        0x684 -> :sswitch_1df
        0x685 -> :sswitch_1df
        0x686 -> :sswitch_1e5
        0x687 -> :sswitch_1e5
        0x688 -> :sswitch_1e5
        0x689 -> :sswitch_1e5
        0x68a -> :sswitch_1e5
        0x68b -> :sswitch_1e5
        0x6a4 -> :sswitch_1de
        0x6a5 -> :sswitch_1de
        0x6a6 -> :sswitch_23d
        0x6a7 -> :sswitch_23f
        0x6a8 -> :sswitch_1dd
        0x6aa -> :sswitch_23f
        0x6ab -> :sswitch_23f
        0x6ac -> :sswitch_1dc
        0x6ad -> :sswitch_23f
        0x6ae -> :sswitch_23f
        0x6af -> :sswitch_1de
        0x6b0 -> :sswitch_23f
        0x6b1 -> :sswitch_1de
        0x6b2 -> :sswitch_1de
        0x6b3 -> :sswitch_1de
        0x6b4 -> :sswitch_1de
        0x6b5 -> :sswitch_1de
        0x6b6 -> :sswitch_1de
        0x6b7 -> :sswitch_23f
        0x6b8 -> :sswitch_1de
        0x6b9 -> :sswitch_1de
        0x6ba -> :sswitch_1de
        0x6bb -> :sswitch_1de
        0x6bc -> :sswitch_1de
        0x6bd -> :sswitch_1e3
        0x6be -> :sswitch_1e3
        0x6bf -> :sswitch_1e3
        0x6c0 -> :sswitch_1de
        0x6c1 -> :sswitch_1de
        0x6c2 -> :sswitch_1de
        0x6c3 -> :sswitch_1de
        0x6c4 -> :sswitch_1de
        0x6c5 -> :sswitch_1de
        0x6c6 -> :sswitch_1de
        0x6c7 -> :sswitch_1de
        0x6c8 -> :sswitch_1de
        0x6c9 -> :sswitch_1de
        0x6ca -> :sswitch_1de
        0x6cb -> :sswitch_1de
        0x6cc -> :sswitch_1de
        0x6cd -> :sswitch_1de
        0x6ce -> :sswitch_1de
        0x6cf -> :sswitch_1de
        0x6d0 -> :sswitch_1de
        0x6d1 -> :sswitch_1de
        0x6d2 -> :sswitch_1de
        0x6d3 -> :sswitch_1de
        0x6d4 -> :sswitch_1de
        0x6d5 -> :sswitch_1de
        0x6d6 -> :sswitch_1de
        0x6d7 -> :sswitch_1de
        0x6d8 -> :sswitch_1de
        0x6d9 -> :sswitch_1de
        0x6da -> :sswitch_1de
        0x6db -> :sswitch_1de
        0x6dc -> :sswitch_1de
        0x6dd -> :sswitch_1de
        0x6de -> :sswitch_1de
        0x6df -> :sswitch_1de
        0x6e0 -> :sswitch_1de
        0x6e1 -> :sswitch_1de
        0x6e2 -> :sswitch_1de
        0x6e3 -> :sswitch_1de
        0x6e4 -> :sswitch_1de
        0x6e5 -> :sswitch_1de
        0x6e6 -> :sswitch_1de
        0x6e7 -> :sswitch_1de
        0x6e8 -> :sswitch_1de
        0x6e9 -> :sswitch_1de
        0x708 -> :sswitch_1db
        0x709 -> :sswitch_1da
        0x70a -> :sswitch_1d9
        0x70b -> :sswitch_208
        0x70c -> :sswitch_1d8
        0x70d -> :sswitch_1d7
        0x70e -> :sswitch_1d6
        0x70f -> :sswitch_1d5
        0x710 -> :sswitch_1d8
        0x712 -> :sswitch_1d4
        0x726 -> :sswitch_1d3
        0x737 -> :sswitch_1d2
        0x738 -> :sswitch_1d2
        0x739 -> :sswitch_1d2
        0x73a -> :sswitch_1d2
        0x73b -> :sswitch_1d2
        0x73c -> :sswitch_1d2
        0x73d -> :sswitch_1d2
        0x73e -> :sswitch_1d1
        0x73f -> :sswitch_1d1
        0x740 -> :sswitch_1d1
        0x741 -> :sswitch_1d1
        0x742 -> :sswitch_1d2
        0x743 -> :sswitch_1d2
        0x744 -> :sswitch_1d2
        0x745 -> :sswitch_1d2
        0x746 -> :sswitch_1d2
        0x747 -> :sswitch_1d2
        0x748 -> :sswitch_1d2
        0x749 -> :sswitch_1d2
        0x74a -> :sswitch_1d2
        0x74b -> :sswitch_1d2
        0x74c -> :sswitch_1d2
        0x74d -> :sswitch_1d1
        0x74e -> :sswitch_1d0
        0x74f -> :sswitch_1d0
        0x750 -> :sswitch_1d2
        0x751 -> :sswitch_1d0
        0x752 -> :sswitch_1d0
        0x753 -> :sswitch_1cf
        0x754 -> :sswitch_1ce
        0x755 -> :sswitch_1ce
        0x758 -> :sswitch_1cd
        0x759 -> :sswitch_1cd
        0x75a -> :sswitch_1cd
        0x75b -> :sswitch_1cd
        0x75c -> :sswitch_1cd
        0x75d -> :sswitch_1cd
        0x75e -> :sswitch_1cd
        0x75f -> :sswitch_1cd
        0x762 -> :sswitch_224
        0x763 -> :sswitch_1d0
        0x764 -> :sswitch_224
        0x765 -> :sswitch_1cc
        0x766 -> :sswitch_1cb
        0x76c -> :sswitch_1ca
        0x76d -> :sswitch_1c9
        0x76e -> :sswitch_1ca
        0x76f -> :sswitch_1ca
        0x770 -> :sswitch_1ca
        0x771 -> :sswitch_1c8
        0x772 -> :sswitch_1c8
        0x773 -> :sswitch_1ca
        0x774 -> :sswitch_1ca
        0x775 -> :sswitch_1ca
        0x776 -> :sswitch_1ca
        0x777 -> :sswitch_1ca
        0x778 -> :sswitch_1ca
        0x779 -> :sswitch_1ca
        0x77a -> :sswitch_1ca
        0x77b -> :sswitch_1ca
        0x77c -> :sswitch_1ca
        0x77d -> :sswitch_1ca
        0x77e -> :sswitch_1ca
        0x77f -> :sswitch_1ca
        0x780 -> :sswitch_1c7
        0x781 -> :sswitch_1d0
        0x782 -> :sswitch_208
        0x783 -> :sswitch_1c7
        0x784 -> :sswitch_1c7
        0x785 -> :sswitch_1c7
        0x786 -> :sswitch_1ca
        0x788 -> :sswitch_1ca
        0x789 -> :sswitch_1ca
        0x78a -> :sswitch_1c6
        0x78b -> :sswitch_1c6
        0x78c -> :sswitch_1c6
        0x78d -> :sswitch_1c6
        0x79e -> :sswitch_1c5
        0x79f -> :sswitch_1c5
        0x7a0 -> :sswitch_1c5
        0x7a1 -> :sswitch_1c5
        0x7a2 -> :sswitch_1c5
        0x7a3 -> :sswitch_1c5
        0x7a4 -> :sswitch_1c5
        0x7a5 -> :sswitch_1c5
        0x7a6 -> :sswitch_1c5
        0x7a7 -> :sswitch_1c5
        0x7a8 -> :sswitch_1c5
        0x7b4 -> :sswitch_1cf
        0x7b5 -> :sswitch_1cf
        0x7b6 -> :sswitch_1cf
        0x7b7 -> :sswitch_1cf
        0x7b8 -> :sswitch_1cf
        0x7b9 -> :sswitch_1cf
        0x7ba -> :sswitch_1cf
        0x7bb -> :sswitch_1d0
        0x7bc -> :sswitch_1d0
        0x7bd -> :sswitch_1cf
        0x7d0 -> :sswitch_1c4
        0x7d1 -> :sswitch_1c4
        0x7d2 -> :sswitch_1c3
        0x7d3 -> :sswitch_1c2
        0x7d4 -> :sswitch_1c2
        0x7d5 -> :sswitch_1c2
        0x7d6 -> :sswitch_1c1
        0x7ee -> :sswitch_1c0
        0x7ef -> :sswitch_1c0
        0x7f0 -> :sswitch_1c0
        0x7f1 -> :sswitch_1c0
        0x7f2 -> :sswitch_1c0
        0x7f3 -> :sswitch_1c0
        0x7f4 -> :sswitch_1c0
        0x7f5 -> :sswitch_1c0
        0x7f6 -> :sswitch_1c0
        0x7f7 -> :sswitch_1c0
        0x7f8 -> :sswitch_1c0
        0x7f9 -> :sswitch_1c0
        0x7fa -> :sswitch_1c0
        0x7fb -> :sswitch_1bf
        0x803 -> :sswitch_1be
        0x804 -> :sswitch_1be
        0x805 -> :sswitch_1be
        0x806 -> :sswitch_1bd
        0x820 -> :sswitch_1bc
        0x834 -> :sswitch_1bb
        0x866 -> :sswitch_1ba
        0x899 -> :sswitch_1b9
        0x89a -> :sswitch_1b9
        0x89b -> :sswitch_1b9
        0x89c -> :sswitch_1b9
        0x89d -> :sswitch_1b9
        0x89e -> :sswitch_1b9
        0x89f -> :sswitch_1b9
        0x8a0 -> :sswitch_1b9
        0x8a1 -> :sswitch_1b9
        0x8a2 -> :sswitch_1b9
        0x8a3 -> :sswitch_1b9
        0x8a4 -> :sswitch_1b9
        0x8a5 -> :sswitch_1b9
        0x8a6 -> :sswitch_1b9
        0x8a7 -> :sswitch_1b9
        0x8a8 -> :sswitch_1b9
        0x8a9 -> :sswitch_1b9
        0x8aa -> :sswitch_1b9
        0x8ab -> :sswitch_1b9
        0x8ac -> :sswitch_1b9
        0x8ad -> :sswitch_1b8
        0x8ae -> :sswitch_1b8
        0x8af -> :sswitch_1b7
        0x8b0 -> :sswitch_1b7
        0x8b1 -> :sswitch_1b7
        0x8b2 -> :sswitch_1b7
        0x8b3 -> :sswitch_1b7
        0x8b4 -> :sswitch_1b7
        0x8b5 -> :sswitch_1b7
        0x8b6 -> :sswitch_1b7
        0x8b7 -> :sswitch_1b7
        0x8b8 -> :sswitch_1b7
        0x8b9 -> :sswitch_1b7
        0x8ba -> :sswitch_1b7
        0x8bb -> :sswitch_1b7
        0x8bc -> :sswitch_1b7
        0x8bd -> :sswitch_1b7
        0x8d4 -> :sswitch_1b6
        0x8d5 -> :sswitch_1b6
        0x8d6 -> :sswitch_1b6
        0x8d7 -> :sswitch_1b6
        0x8d8 -> :sswitch_1b6
        0x8d9 -> :sswitch_1b6
        0x8da -> :sswitch_1b6
        0x8db -> :sswitch_1b6
        0x8dc -> :sswitch_1b6
        0x8dd -> :sswitch_1b6
        0x8de -> :sswitch_1b6
        0x8df -> :sswitch_1b6
        0x8e0 -> :sswitch_1b6
        0x8e1 -> :sswitch_1b6
        0x8e2 -> :sswitch_1b6
        0x8e3 -> :sswitch_1b6
        0x8e4 -> :sswitch_1b6
        0x8e5 -> :sswitch_1b6
        0x8e6 -> :sswitch_1b6
        0x8e7 -> :sswitch_1b6
        0x8e8 -> :sswitch_1b6
        0x8e9 -> :sswitch_1b6
        0x8ea -> :sswitch_1b6
        0x8eb -> :sswitch_1b6
        0x8ec -> :sswitch_1b6
        0x8ed -> :sswitch_1b6
        0x8ee -> :sswitch_1b6
        0x8ef -> :sswitch_1b6
        0x8f0 -> :sswitch_1b6
        0x960 -> :sswitch_1b5
        0x961 -> :sswitch_1b4
        0x993 -> :sswitch_1b3
        0x9c5 -> :sswitch_1b2
        0x9f7 -> :sswitch_1b1
        0xa29 -> :sswitch_1b0
        0xa2a -> :sswitch_1b0
        0xa2b -> :sswitch_1af
        0xbb9 -> :sswitch_1ae
        0xbba -> :sswitch_1ad
        0xbbb -> :sswitch_1ad
        0xbbc -> :sswitch_1ae
        0xbbd -> :sswitch_1ae
        0xbbe -> :sswitch_1ae
        0xbbf -> :sswitch_1ae
        0xbc0 -> :sswitch_1ae
        0xbc1 -> :sswitch_1ae
        0xbc2 -> :sswitch_1ae
        0xbc3 -> :sswitch_1ae
        0xbc4 -> :sswitch_1ac
        0xbc5 -> :sswitch_1ab
        0xbc6 -> :sswitch_1aa
        0xbc7 -> :sswitch_1aa
        0xbc8 -> :sswitch_1a9
        0xbca -> :sswitch_1a8
        0xbcb -> :sswitch_1a8
        0xbcc -> :sswitch_1a8
        0xbcd -> :sswitch_1a8
        0xbce -> :sswitch_1a8
        0xbcf -> :sswitch_1a7
        0xbd0 -> :sswitch_1a6
        0xbd1 -> :sswitch_1a5
        0xbd2 -> :sswitch_1a5
        0xbd3 -> :sswitch_1a5
        0xbd4 -> :sswitch_1a5
        0xbd5 -> :sswitch_1a5
        0xbd6 -> :sswitch_1a5
        0xbd7 -> :sswitch_1a5
        0xbd8 -> :sswitch_1a5
        0xbd9 -> :sswitch_1a5
        0xbda -> :sswitch_1a5
        0xbdb -> :sswitch_1a4
        0xbdc -> :sswitch_1a5
        0xbdd -> :sswitch_1a3
        0xbde -> :sswitch_1a3
        0xbdf -> :sswitch_1a3
        0xbe0 -> :sswitch_1a2
        0xbe1 -> :sswitch_1a7
        0xbe2 -> :sswitch_1a7
        0xbe3 -> :sswitch_1a2
        0xbe4 -> :sswitch_1a1
        0xbe5 -> :sswitch_1a0
        0xbe6 -> :sswitch_1a3
        0xbe7 -> :sswitch_1a3
        0xbe8 -> :sswitch_1a3
        0xbe9 -> :sswitch_1a3
        0xbea -> :sswitch_19f
        0xbeb -> :sswitch_19e
        0xbec -> :sswitch_1a3
        0xbed -> :sswitch_1a3
        0xbee -> :sswitch_1a3
        0xbef -> :sswitch_19d
        0xbf4 -> :sswitch_19c
        0xbf5 -> :sswitch_19b
        0xbf6 -> :sswitch_19a
        0xbf7 -> :sswitch_199
        0xbf8 -> :sswitch_199
        0xbf9 -> :sswitch_199
        0xbfa -> :sswitch_199
        0xbfb -> :sswitch_199
        0xbfc -> :sswitch_199
        0xbfd -> :sswitch_199
        0xbfe -> :sswitch_199
        0xbff -> :sswitch_199
        0xc00 -> :sswitch_199
        0xc01 -> :sswitch_1ae
        0xc02 -> :sswitch_1ae
        0xc03 -> :sswitch_198
        0xc04 -> :sswitch_197
        0xc05 -> :sswitch_196
        0xc06 -> :sswitch_195
        0xc07 -> :sswitch_194
        0xc08 -> :sswitch_193
        0xc09 -> :sswitch_1ae
        0xc0a -> :sswitch_196
        0xc0b -> :sswitch_192
        0xc0c -> :sswitch_191
        0xc0d -> :sswitch_196
        0xc1c -> :sswitch_190
        0xc1d -> :sswitch_190
        0xfa1 -> :sswitch_18f
        0xfa2 -> :sswitch_18e
        0xfa3 -> :sswitch_18d
        0xfa4 -> :sswitch_18c
        0xfa5 -> :sswitch_18c
        0xfa6 -> :sswitch_18c
        0xfa7 -> :sswitch_18f
        0xfa8 -> :sswitch_18f
        0xfad -> :sswitch_18b
        0xfae -> :sswitch_18e
        0xfaf -> :sswitch_18e
        0xfb0 -> :sswitch_18e
        0xfb1 -> :sswitch_18e
        0xfb2 -> :sswitch_18e
        0xfb3 -> :sswitch_18e
        0xfb4 -> :sswitch_18a
        0xfb5 -> :sswitch_189
        0xfb6 -> :sswitch_188
        0xfb7 -> :sswitch_187
        0xfb8 -> :sswitch_186
        0xfb9 -> :sswitch_18e
        0xfba -> :sswitch_18e
        0xfbb -> :sswitch_18e
        0xfbc -> :sswitch_18e
        0xfbe -> :sswitch_185
        0xfbf -> :sswitch_185
        0xfc0 -> :sswitch_184
        0xfc1 -> :sswitch_183
        0xfc2 -> :sswitch_182
        0xfc3 -> :sswitch_182
        0xfc4 -> :sswitch_185
        0xfc8 -> :sswitch_181
        0xfc9 -> :sswitch_180
        0xfca -> :sswitch_180
        0xfd3 -> :sswitch_17f
        0xfd4 -> :sswitch_17f
        0xfdd -> :sswitch_17e
        0xfde -> :sswitch_17e
        0xfdf -> :sswitch_17e
        0xfe0 -> :sswitch_17e
        0x1771 -> :sswitch_17d
        0x1772 -> :sswitch_17d
        0x1773 -> :sswitch_17d
        0x1774 -> :sswitch_17d
        0x1775 -> :sswitch_17d
        0x1776 -> :sswitch_17d
        0x1777 -> :sswitch_17d
        0x1778 -> :sswitch_17d
        0x1779 -> :sswitch_17d
        0x177a -> :sswitch_17d
        0x177b -> :sswitch_17d
        0x177c -> :sswitch_17d
        0x177d -> :sswitch_17d
        0x177e -> :sswitch_17d
        0x177f -> :sswitch_17d
        0x1780 -> :sswitch_17d
        0x1781 -> :sswitch_17d
        0x1782 -> :sswitch_17d
        0x1783 -> :sswitch_17d
        0x1784 -> :sswitch_17d
        0x1785 -> :sswitch_17d
        0x1786 -> :sswitch_17d
        0x1787 -> :sswitch_17d
        0x1788 -> :sswitch_17d
        0x1789 -> :sswitch_17d
        0x178a -> :sswitch_17d
        0x178b -> :sswitch_17d
        0x178c -> :sswitch_17d
        0x178d -> :sswitch_17d
        0x178e -> :sswitch_17d
        0x178f -> :sswitch_17d
        0x1790 -> :sswitch_17d
        0x1791 -> :sswitch_17d
        0x1792 -> :sswitch_17d
        0x1793 -> :sswitch_17d
        0x1794 -> :sswitch_17d
        0x1795 -> :sswitch_17d
        0x1796 -> :sswitch_17d
        0x1797 -> :sswitch_17d
        0x1798 -> :sswitch_17d
        0x1799 -> :sswitch_17d
        0x179a -> :sswitch_17d
        0x179b -> :sswitch_17d
        0x179c -> :sswitch_17d
        0x179d -> :sswitch_17d
        0x179e -> :sswitch_17d
        0x179f -> :sswitch_17d
        0x17a0 -> :sswitch_17d
        0x17a1 -> :sswitch_17d
        0x17a2 -> :sswitch_17c
        0x17a3 -> :sswitch_17c
        0x17a4 -> :sswitch_17c
        0x17a5 -> :sswitch_17c
        0x17a6 -> :sswitch_17c
        0x17a7 -> :sswitch_17c
        0x17a8 -> :sswitch_17c
        0x17a9 -> :sswitch_17c
        0x17aa -> :sswitch_17c
        0x17ab -> :sswitch_17c
        0x17ac -> :sswitch_17c
        0x17ad -> :sswitch_17c
        0x17ae -> :sswitch_17c
        0x17af -> :sswitch_17c
        0x17b0 -> :sswitch_17c
        0x17b1 -> :sswitch_17c
        0x17b2 -> :sswitch_17c
        0x17b3 -> :sswitch_17c
        0x17b4 -> :sswitch_17c
        0x17b5 -> :sswitch_17c
        0x17b6 -> :sswitch_17c
        0x17b7 -> :sswitch_17c
        0x17b8 -> :sswitch_17c
        0x17b9 -> :sswitch_17c
        0x17ba -> :sswitch_17c
        0x17bb -> :sswitch_17c
        0x17bc -> :sswitch_17c
        0x17bd -> :sswitch_17c
        0x17be -> :sswitch_17c
        0x17bf -> :sswitch_17c
        0x17c0 -> :sswitch_17c
        0x17c1 -> :sswitch_17c
        0x17c2 -> :sswitch_17c
        0x17c3 -> :sswitch_17c
        0x17c4 -> :sswitch_17c
        0x17c5 -> :sswitch_17c
        0x17c6 -> :sswitch_17c
        0x17c7 -> :sswitch_17c
        0x17c8 -> :sswitch_17c
        0x17c9 -> :sswitch_17c
        0x17ca -> :sswitch_17c
        0x17cb -> :sswitch_17c
        0x17cc -> :sswitch_17c
        0x17cd -> :sswitch_17c
        0x17ce -> :sswitch_17c
        0x17cf -> :sswitch_17c
        0x17d0 -> :sswitch_17c
        0x17d2 -> :sswitch_17c
        0x17d3 -> :sswitch_17c
        0x17d4 -> :sswitch_17b
        0x17d5 -> :sswitch_17a
        0x17d6 -> :sswitch_17b
        0x17d7 -> :sswitch_17b
        0x17d8 -> :sswitch_17b
        0x17d9 -> :sswitch_17b
        0x17da -> :sswitch_17b
        0x17dd -> :sswitch_17a
        0x17de -> :sswitch_17b
        0x17df -> :sswitch_17b
        0x17e0 -> :sswitch_17a
        0x17e1 -> :sswitch_17a
        0x17e2 -> :sswitch_17b
        0x17e3 -> :sswitch_179
        0x17e4 -> :sswitch_179
        0x17e5 -> :sswitch_179
        0x17e6 -> :sswitch_179
        0x17e7 -> :sswitch_179
        0x17e8 -> :sswitch_179
        0x17e9 -> :sswitch_179
        0x17ea -> :sswitch_179
        0x17eb -> :sswitch_179
        0x17ec -> :sswitch_179
        0x17ed -> :sswitch_179
        0x17ee -> :sswitch_179
        0x17ef -> :sswitch_179
        0x17f0 -> :sswitch_179
        0x17f1 -> :sswitch_179
        0x17f2 -> :sswitch_179
        0x1806 -> :sswitch_178
        0x1807 -> :sswitch_178
        0x1808 -> :sswitch_178
        0x1809 -> :sswitch_178
        0x180a -> :sswitch_178
        0x180b -> :sswitch_178
        0x180c -> :sswitch_178
        0x180d -> :sswitch_178
        0x180e -> :sswitch_178
        0x180f -> :sswitch_178
        0x1810 -> :sswitch_178
        0x1811 -> :sswitch_178
        0x1812 -> :sswitch_178
        0x1813 -> :sswitch_178
        0x1814 -> :sswitch_178
        0x1815 -> :sswitch_177
        0x1817 -> :sswitch_178
        0x1818 -> :sswitch_178
        0x1819 -> :sswitch_178
        0x181a -> :sswitch_178
        0x181b -> :sswitch_178
        0x181c -> :sswitch_177
        0x181d -> :sswitch_177
        0x181e -> :sswitch_177
        0x181f -> :sswitch_177
        0x1820 -> :sswitch_177
        0x1821 -> :sswitch_178
        0x1822 -> :sswitch_177
        0x1823 -> :sswitch_177
        0x1824 -> :sswitch_177
        0x1825 -> :sswitch_178
        0x1826 -> :sswitch_178
        0x1827 -> :sswitch_178
        0x1828 -> :sswitch_178
        0x1829 -> :sswitch_178
        0x182a -> :sswitch_178
        0x182b -> :sswitch_178
        0x182c -> :sswitch_178
        0x182d -> :sswitch_178
        0x182e -> :sswitch_178
        0x182f -> :sswitch_178
        0x1830 -> :sswitch_177
        0x1831 -> :sswitch_177
        0x1832 -> :sswitch_177
        0x1833 -> :sswitch_178
        0x1834 -> :sswitch_178
        0x1835 -> :sswitch_178
        0x1836 -> :sswitch_178
        0x1837 -> :sswitch_177
        0x1838 -> :sswitch_206
        0x1839 -> :sswitch_206
        0x183a -> :sswitch_206
        0x183b -> :sswitch_206
        0x183c -> :sswitch_176
        0x183d -> :sswitch_206
        0x183e -> :sswitch_206
        0x183f -> :sswitch_206
        0x1840 -> :sswitch_206
        0x1841 -> :sswitch_206
        0x1842 -> :sswitch_206
        0x1843 -> :sswitch_206
        0x1844 -> :sswitch_206
        0x1845 -> :sswitch_206
        0x1846 -> :sswitch_206
        0x1847 -> :sswitch_206
        0x1848 -> :sswitch_206
        0x1849 -> :sswitch_206
        0x184a -> :sswitch_206
        0x184b -> :sswitch_206
        0x184c -> :sswitch_206
        0x184d -> :sswitch_206
        0x184e -> :sswitch_206
        0x184f -> :sswitch_206
        0x1850 -> :sswitch_206
        0x1851 -> :sswitch_206
        0x1852 -> :sswitch_206
        0x1853 -> :sswitch_206
        0x1854 -> :sswitch_206
        0x1855 -> :sswitch_206
        0x1856 -> :sswitch_206
        0x1857 -> :sswitch_206
        0x1858 -> :sswitch_206
        0x1859 -> :sswitch_206
        0x185a -> :sswitch_206
        0x185b -> :sswitch_206
        0x185c -> :sswitch_206
        0x185d -> :sswitch_206
        0x185e -> :sswitch_206
        0x185f -> :sswitch_206
        0x1860 -> :sswitch_206
        0x1861 -> :sswitch_206
        0x1862 -> :sswitch_206
        0x1863 -> :sswitch_206
        0x1864 -> :sswitch_206
        0x1865 -> :sswitch_206
        0x1866 -> :sswitch_206
        0x1867 -> :sswitch_206
        0x1868 -> :sswitch_206
        0x1869 -> :sswitch_206
        0x186b -> :sswitch_175
        0x186c -> :sswitch_175
        0x186d -> :sswitch_175
        0x186e -> :sswitch_174
        0x186f -> :sswitch_175
        0x1870 -> :sswitch_175
        0x1871 -> :sswitch_175
        0x1872 -> :sswitch_175
        0x1873 -> :sswitch_175
        0x1874 -> :sswitch_175
        0x1875 -> :sswitch_175
        0x1876 -> :sswitch_175
        0x1877 -> :sswitch_175
        0x1878 -> :sswitch_175
        0x1879 -> :sswitch_175
        0x187a -> :sswitch_173
        0x187b -> :sswitch_175
        0x187c -> :sswitch_175
        0x187d -> :sswitch_175
        0x187e -> :sswitch_175
        0x187f -> :sswitch_175
        0x1880 -> :sswitch_175
        0x1881 -> :sswitch_175
        0x1882 -> :sswitch_175
        0x1883 -> :sswitch_175
        0x1884 -> :sswitch_175
        0x1885 -> :sswitch_175
        0x1886 -> :sswitch_175
        0x1887 -> :sswitch_175
        0x1888 -> :sswitch_175
        0x1889 -> :sswitch_175
        0x188a -> :sswitch_175
        0x188b -> :sswitch_175
        0x188c -> :sswitch_175
        0x188d -> :sswitch_175
        0x188e -> :sswitch_175
        0x188f -> :sswitch_175
        0x1890 -> :sswitch_175
        0x1891 -> :sswitch_175
        0x1892 -> :sswitch_175
        0x1893 -> :sswitch_175
        0x1894 -> :sswitch_175
        0x1895 -> :sswitch_172
        0x1896 -> :sswitch_175
        0x1897 -> :sswitch_175
        0x1898 -> :sswitch_175
        0x1899 -> :sswitch_175
        0x189a -> :sswitch_1de
        0x189c -> :sswitch_171
        0x189d -> :sswitch_171
        0x189e -> :sswitch_171
        0x189f -> :sswitch_171
        0x18a0 -> :sswitch_171
        0x18a1 -> :sswitch_171
        0x18a2 -> :sswitch_171
        0x18a3 -> :sswitch_171
        0x18a4 -> :sswitch_171
        0x18a5 -> :sswitch_171
        0x18a6 -> :sswitch_171
        0x18a7 -> :sswitch_171
        0x18a8 -> :sswitch_171
        0x18a9 -> :sswitch_171
        0x18aa -> :sswitch_171
        0x18ab -> :sswitch_171
        0x18ac -> :sswitch_171
        0x18ad -> :sswitch_171
        0x18ae -> :sswitch_171
        0x18af -> :sswitch_171
        0x18b0 -> :sswitch_171
        0x18b1 -> :sswitch_22d
        0x18b2 -> :sswitch_22d
        0x18b3 -> :sswitch_171
        0x18b4 -> :sswitch_171
        0x18b5 -> :sswitch_171
        0x18b6 -> :sswitch_171
        0x18b7 -> :sswitch_171
        0x18b8 -> :sswitch_171
        0x18b9 -> :sswitch_171
        0x18ba -> :sswitch_171
        0x18bb -> :sswitch_171
        0x18bc -> :sswitch_171
        0x18bd -> :sswitch_171
        0x18be -> :sswitch_171
        0x18bf -> :sswitch_171
        0x18c0 -> :sswitch_171
        0x18c1 -> :sswitch_171
        0x18c2 -> :sswitch_171
        0x18c3 -> :sswitch_171
        0x18c4 -> :sswitch_171
        0x18c5 -> :sswitch_171
        0x18c6 -> :sswitch_171
        0x18c7 -> :sswitch_171
        0x18c8 -> :sswitch_171
        0x18c9 -> :sswitch_171
        0x18ca -> :sswitch_171
        0x18cb -> :sswitch_171
        0x18cc -> :sswitch_171
        0x18cd -> :sswitch_171
        0x18ce -> :sswitch_170
        0x18cf -> :sswitch_170
        0x18d0 -> :sswitch_170
        0x18d1 -> :sswitch_170
        0x18d2 -> :sswitch_170
        0x18d3 -> :sswitch_170
        0x18d4 -> :sswitch_170
        0x18d5 -> :sswitch_170
        0x18d6 -> :sswitch_170
        0x18d7 -> :sswitch_170
        0x18d8 -> :sswitch_170
        0x18d9 -> :sswitch_170
        0x18da -> :sswitch_170
        0x18db -> :sswitch_170
        0x18dc -> :sswitch_170
        0x18dd -> :sswitch_170
        0x18de -> :sswitch_170
        0x18df -> :sswitch_170
        0x18e0 -> :sswitch_170
        0x18e1 -> :sswitch_170
        0x18e2 -> :sswitch_170
        0x18e3 -> :sswitch_170
        0x18e4 -> :sswitch_170
        0x18e5 -> :sswitch_170
        0x18e6 -> :sswitch_170
        0x18e7 -> :sswitch_170
        0x18e8 -> :sswitch_170
        0x18e9 -> :sswitch_170
        0x18ea -> :sswitch_170
        0x18eb -> :sswitch_170
        0x18ec -> :sswitch_170
        0x18ed -> :sswitch_170
        0x18ee -> :sswitch_170
        0x18ef -> :sswitch_170
        0x18f0 -> :sswitch_170
        0x18f1 -> :sswitch_170
        0x18f2 -> :sswitch_170
        0x18f3 -> :sswitch_170
        0x18f4 -> :sswitch_170
        0x18f5 -> :sswitch_170
        0x18f6 -> :sswitch_170
        0x18f7 -> :sswitch_170
        0x18f8 -> :sswitch_170
        0x18f9 -> :sswitch_170
        0x18fa -> :sswitch_170
        0x18fb -> :sswitch_170
        0x18fc -> :sswitch_170
        0x18fd -> :sswitch_170
        0x18fe -> :sswitch_170
        0x18ff -> :sswitch_170
        0x1900 -> :sswitch_170
        0x1901 -> :sswitch_16f
        0x1902 -> :sswitch_16f
        0x1903 -> :sswitch_16f
        0x1904 -> :sswitch_16f
        0x1905 -> :sswitch_16f
        0x1906 -> :sswitch_16f
        0x1907 -> :sswitch_16f
        0x1908 -> :sswitch_16f
        0x1909 -> :sswitch_16f
        0x190a -> :sswitch_16f
        0x190b -> :sswitch_16f
        0x190c -> :sswitch_16f
        0x190d -> :sswitch_16f
        0x190e -> :sswitch_16f
        0x190f -> :sswitch_16f
        0x1910 -> :sswitch_16f
        0x1911 -> :sswitch_16f
        0x1912 -> :sswitch_16f
        0x1913 -> :sswitch_16f
        0x1914 -> :sswitch_16f
        0x1915 -> :sswitch_16f
        0x1916 -> :sswitch_16f
        0x1917 -> :sswitch_16f
        0x1918 -> :sswitch_16f
        0x1919 -> :sswitch_16f
        0x191a -> :sswitch_16f
        0x191b -> :sswitch_16f
        0x191c -> :sswitch_16f
        0x191d -> :sswitch_16f
        0x191e -> :sswitch_16f
        0x191f -> :sswitch_16f
        0x1920 -> :sswitch_16f
        0x1921 -> :sswitch_16f
        0x1922 -> :sswitch_16f
        0x1923 -> :sswitch_16f
        0x1924 -> :sswitch_16f
        0x1925 -> :sswitch_16f
        0x1926 -> :sswitch_16f
        0x1927 -> :sswitch_16f
        0x1928 -> :sswitch_16f
        0x1929 -> :sswitch_16f
        0x192a -> :sswitch_16f
        0x192b -> :sswitch_16f
        0x192c -> :sswitch_16f
        0x192d -> :sswitch_16f
        0x192e -> :sswitch_16f
        0x192f -> :sswitch_16f
        0x1930 -> :sswitch_16f
        0x1932 -> :sswitch_16e
        0x1933 -> :sswitch_16e
        0x1934 -> :sswitch_16e
        0x1935 -> :sswitch_16e
        0x1936 -> :sswitch_16e
        0x1937 -> :sswitch_16e
        0x1938 -> :sswitch_16e
        0x1939 -> :sswitch_16e
        0x193a -> :sswitch_16e
        0x193b -> :sswitch_16e
        0x193c -> :sswitch_16d
        0x193d -> :sswitch_16d
        0x193e -> :sswitch_16d
        0x193f -> :sswitch_16d
        0x1940 -> :sswitch_16d
        0x1941 -> :sswitch_16d
        0x1942 -> :sswitch_16d
        0x1943 -> :sswitch_16e
        0x1944 -> :sswitch_16e
        0x1945 -> :sswitch_16e
        0x1946 -> :sswitch_16e
        0x1947 -> :sswitch_16e
        0x1948 -> :sswitch_16e
        0x1949 -> :sswitch_16e
        0x194a -> :sswitch_16e
        0x194b -> :sswitch_16e
        0x194c -> :sswitch_16e
        0x194d -> :sswitch_16e
        0x194e -> :sswitch_16e
        0x194f -> :sswitch_16e
        0x1950 -> :sswitch_16d
        0x1951 -> :sswitch_1d0
        0x1952 -> :sswitch_1d0
        0x1953 -> :sswitch_16e
        0x1954 -> :sswitch_16e
        0x1955 -> :sswitch_16e
        0x1956 -> :sswitch_16e
        0x1957 -> :sswitch_16c
        0x1958 -> :sswitch_16c
        0x1959 -> :sswitch_16e
        0x195a -> :sswitch_16e
        0x195b -> :sswitch_16e
        0x195c -> :sswitch_16e
        0x195d -> :sswitch_16e
        0x195e -> :sswitch_16e
        0x195f -> :sswitch_16e
        0x1960 -> :sswitch_16e
        0x1961 -> :sswitch_16e
        0x1962 -> :sswitch_16e
        0x1963 -> :sswitch_16e
        0x1964 -> :sswitch_16e
        0x1965 -> :sswitch_16e
        0x1966 -> :sswitch_16e
        0x1967 -> :sswitch_16b
        0x1968 -> :sswitch_16b
        0x1969 -> :sswitch_16b
        0x196a -> :sswitch_16b
        0x196b -> :sswitch_16b
        0x196c -> :sswitch_16b
        0x196d -> :sswitch_16b
        0x1996 -> :sswitch_16a
        0x1997 -> :sswitch_16a
        0x1998 -> :sswitch_16a
        0x1999 -> :sswitch_16a
        0x19c9 -> :sswitch_1e9
        0x19ca -> :sswitch_1e9
        0x19cb -> :sswitch_1e9
        0x19cc -> :sswitch_1e9
        0x19cd -> :sswitch_1e9
        0x19ce -> :sswitch_1e9
        0x19cf -> :sswitch_1e9
        0x19d0 -> :sswitch_1e9
        0x19d1 -> :sswitch_1e9
        0x19d2 -> :sswitch_1e9
        0x19d3 -> :sswitch_1e9
        0x19d4 -> :sswitch_1e9
        0x19d5 -> :sswitch_1e9
        0x19d6 -> :sswitch_169
        0x19d7 -> :sswitch_1e9
        0x19d8 -> :sswitch_1e9
        0x19d9 -> :sswitch_1e9
        0x19da -> :sswitch_1e9
        0x19db -> :sswitch_1e9
        0x19dd -> :sswitch_1e9
        0x19de -> :sswitch_168
        0x19df -> :sswitch_1e9
        0x19e0 -> :sswitch_167
        0x19e1 -> :sswitch_1e9
        0x19e2 -> :sswitch_1e9
        0x19e3 -> :sswitch_1e9
        0x19e4 -> :sswitch_1e9
        0x19e5 -> :sswitch_1e9
        0x19e6 -> :sswitch_166
        0x19e7 -> :sswitch_1e9
        0x19e8 -> :sswitch_167
        0x19e9 -> :sswitch_1e9
        0x19fa -> :sswitch_165
        0x19fb -> :sswitch_164
        0x19fc -> :sswitch_165
        0x19fd -> :sswitch_164
        0x1a04 -> :sswitch_163
        0x1a2c -> :sswitch_162
        0x1a2d -> :sswitch_162
        0x1a2e -> :sswitch_162
        0x1a2f -> :sswitch_162
        0x1a36 -> :sswitch_161
        0x1a37 -> :sswitch_162
        0x1a38 -> :sswitch_160
        0x1a39 -> :sswitch_160
        0x1a3a -> :sswitch_160
        0x1a3b -> :sswitch_160
        0x1a3c -> :sswitch_162
        0x1a3d -> :sswitch_162
        0x1a3e -> :sswitch_162
        0x1a3f -> :sswitch_160
        0x1a40 -> :sswitch_160
        0x1a41 -> :sswitch_162
        0x1a42 -> :sswitch_162
        0x1a5e -> :sswitch_15f
        0x1a5f -> :sswitch_15f
        0x1a60 -> :sswitch_15e
        0x1a61 -> :sswitch_15e
        0x1a62 -> :sswitch_15e
        0x1a64 -> :sswitch_1d0
        0x1a90 -> :sswitch_15d
        0x1ac2 -> :sswitch_15c
        0x1ac3 -> :sswitch_15c
        0x1acc -> :sswitch_15b
        0x1acd -> :sswitch_15b
        0x1ace -> :sswitch_15a
        0x1acf -> :sswitch_159
        0x1ad0 -> :sswitch_159
        0x1ad1 -> :sswitch_158
        0x1ad2 -> :sswitch_157
        0x1af4 -> :sswitch_156
        0x1af5 -> :sswitch_156
        0x1b59 -> :sswitch_155
        0x1b8a -> :sswitch_154
        0x1b8b -> :sswitch_154
        0x1b8c -> :sswitch_154
        0x1b8d -> :sswitch_154
        0x1b8e -> :sswitch_154
        0x1bbc -> :sswitch_153
        0x1bbd -> :sswitch_153
        0x1bbe -> :sswitch_153
        0x1bbf -> :sswitch_153
        0x1bc0 -> :sswitch_153
        0x1bc1 -> :sswitch_153
        0x1bc2 -> :sswitch_153
        0x1c21 -> :sswitch_152
        0x1f41 -> :sswitch_151
        0x1f42 -> :sswitch_151
        0x1f43 -> :sswitch_151
        0x1f44 -> :sswitch_151
        0x1f45 -> :sswitch_151
        0x1f46 -> :sswitch_151
        0x1f47 -> :sswitch_151
        0x1f48 -> :sswitch_151
        0x1f49 -> :sswitch_151
        0x1f4a -> :sswitch_151
        0x1f4b -> :sswitch_151
        0x1f4c -> :sswitch_151
        0x1f4d -> :sswitch_151
        0x1f4e -> :sswitch_151
        0x1f4f -> :sswitch_151
        0x1f50 -> :sswitch_151
        0x1f51 -> :sswitch_151
        0x1f52 -> :sswitch_151
        0x1f53 -> :sswitch_151
        0x1f54 -> :sswitch_151
        0x1f55 -> :sswitch_151
        0x1f56 -> :sswitch_151
        0x1f73 -> :sswitch_171
        0x1f74 -> :sswitch_171
        0x1f75 -> :sswitch_171
        0x1f76 -> :sswitch_171
        0x1f77 -> :sswitch_171
        0x1f78 -> :sswitch_171
        0x1f79 -> :sswitch_171
        0x1f7a -> :sswitch_171
        0x1f7b -> :sswitch_171
        0x1f7c -> :sswitch_171
        0x1f7d -> :sswitch_171
        0x1f7e -> :sswitch_171
        0x1f7f -> :sswitch_171
        0x1f80 -> :sswitch_171
        0x1f81 -> :sswitch_171
        0x1f82 -> :sswitch_171
        0x1f83 -> :sswitch_171
        0x1f84 -> :sswitch_171
        0x1f85 -> :sswitch_171
        0x1f86 -> :sswitch_171
        0x1f87 -> :sswitch_171
        0x1f88 -> :sswitch_171
        0x1f89 -> :sswitch_171
        0x1f8a -> :sswitch_171
        0x1f8b -> :sswitch_171
        0x1f8c -> :sswitch_171
        0x1f8d -> :sswitch_171
        0x1f8e -> :sswitch_171
        0x1f8f -> :sswitch_171
        0x1f90 -> :sswitch_171
        0x1f91 -> :sswitch_171
        0x1f92 -> :sswitch_171
        0x1fa4 -> :sswitch_150
        0x1fa5 -> :sswitch_150
        0x1fa6 -> :sswitch_150
        0x1fa7 -> :sswitch_150
        0x1fa8 -> :sswitch_150
        0x1fa9 -> :sswitch_150
        0x1faa -> :sswitch_150
        0x1fab -> :sswitch_150
        0x1fae -> :sswitch_14f
        0x1faf -> :sswitch_23e
        0x1fb0 -> :sswitch_14e
        0x1fb1 -> :sswitch_14e
        0x1fb2 -> :sswitch_14d
        0x1fb3 -> :sswitch_14c
        0x1fb4 -> :sswitch_23e
        0x1fb5 -> :sswitch_1e3
        0x1fb6 -> :sswitch_14e
        0x1fb7 -> :sswitch_14e
        0x1fb9 -> :sswitch_14b
        0x1fba -> :sswitch_14a
        0x1fbb -> :sswitch_18c
        0x1fbc -> :sswitch_18c
        0x1fbd -> :sswitch_14a
        0x1fbe -> :sswitch_14a
        0x1fbf -> :sswitch_14a
        0x1fc0 -> :sswitch_14a
        0x1fc2 -> :sswitch_149
        0x1fc3 -> :sswitch_148
        0x1fc4 -> :sswitch_147
        0x1fc5 -> :sswitch_149
        0x1fc6 -> :sswitch_149
        0x1fc7 -> :sswitch_149
        0x1fd6 -> :sswitch_146
        0x1fd7 -> :sswitch_146
        0x1fd8 -> :sswitch_146
        0x1fd9 -> :sswitch_146
        0x1fda -> :sswitch_146
        0x1fdb -> :sswitch_146
        0x1fdc -> :sswitch_146
        0x1fdd -> :sswitch_146
        0x1fde -> :sswitch_146
        0x1fdf -> :sswitch_146
        0x1fe0 -> :sswitch_146
        0x1fe1 -> :sswitch_146
        0x1fe2 -> :sswitch_146
        0x1fe3 -> :sswitch_146
        0x1fe4 -> :sswitch_175
        0x1fe5 -> :sswitch_146
        0x1fe6 -> :sswitch_175
        0x206c -> :sswitch_145
        0x206d -> :sswitch_145
        0x206e -> :sswitch_145
        0x206f -> :sswitch_144
        0x2070 -> :sswitch_143
        0x2071 -> :sswitch_142
        0x2072 -> :sswitch_142
        0x2073 -> :sswitch_142
        0x2074 -> :sswitch_142
        0x2075 -> :sswitch_141
        0x2076 -> :sswitch_140
        0x2077 -> :sswitch_13f
        0x2078 -> :sswitch_13f
        0x2079 -> :sswitch_13e
        0x207a -> :sswitch_13d
        0x207b -> :sswitch_13c
        0x209f -> :sswitch_13b
        0x20a0 -> :sswitch_13a
        0x20d0 -> :sswitch_139
        0x20da -> :sswitch_138
        0x2103 -> :sswitch_137
        0x2104 -> :sswitch_136
        0x2105 -> :sswitch_135
        0x2106 -> :sswitch_134
        0x2107 -> :sswitch_133
        0x2108 -> :sswitch_132
        0x2109 -> :sswitch_131
        0x210a -> :sswitch_130
        0x210b -> :sswitch_12f
        0x210c -> :sswitch_133
        0x210d -> :sswitch_12e
        0x210e -> :sswitch_12f
        0x210f -> :sswitch_12d
        0x2135 -> :sswitch_12c
        0x2198 -> :sswitch_12b
        0x2199 -> :sswitch_12a
        0x219a -> :sswitch_129
        0x219b -> :sswitch_129
        0x219c -> :sswitch_128
        0x219d -> :sswitch_127
        0x219e -> :sswitch_127
        0x219f -> :sswitch_127
        0x21a0 -> :sswitch_127
        0x21a1 -> :sswitch_127
        0x21a2 -> :sswitch_127
        0x21a3 -> :sswitch_127
        0x21a4 -> :sswitch_127
        0x21a5 -> :sswitch_127
        0x21a6 -> :sswitch_127
        0x21a7 -> :sswitch_127
        0x21a8 -> :sswitch_127
        0x21a9 -> :sswitch_127
        0x21aa -> :sswitch_127
        0x21ab -> :sswitch_127
        0x21ac -> :sswitch_127
        0x21ad -> :sswitch_127
        0x21b3 -> :sswitch_126
        0x21b4 -> :sswitch_127
        0x21b5 -> :sswitch_127
        0x21b6 -> :sswitch_127
        0x21b7 -> :sswitch_125
        0x21b8 -> :sswitch_125
        0x21b9 -> :sswitch_124
        0x21ba -> :sswitch_124
        0x21bb -> :sswitch_127
        0x21bc -> :sswitch_127
        0x21bd -> :sswitch_127
        0x21be -> :sswitch_127
        0x21bf -> :sswitch_127
        0x21c0 -> :sswitch_127
        0x21c1 -> :sswitch_127
        0x21c2 -> :sswitch_127
        0x21c3 -> :sswitch_127
        0x21c4 -> :sswitch_127
        0x21c5 -> :sswitch_127
        0x21c6 -> :sswitch_127
        0x21c7 -> :sswitch_127
        0x21c8 -> :sswitch_127
        0x21c9 -> :sswitch_127
        0x21ca -> :sswitch_123
        0x21cb -> :sswitch_122
        0x21cc -> :sswitch_121
        0x21cd -> :sswitch_127
        0x21ce -> :sswitch_126
        0x21cf -> :sswitch_120
        0x21d0 -> :sswitch_120
        0x21d1 -> :sswitch_11f
        0x21d2 -> :sswitch_11f
        0x21d3 -> :sswitch_11f
        0x21d4 -> :sswitch_11e
        0x21d5 -> :sswitch_11d
        0x21d7 -> :sswitch_11f
        0x21de -> :sswitch_11c
        0x21df -> :sswitch_11b
        0x21e8 -> :sswitch_11a
        0x21e9 -> :sswitch_119
        0x21ea -> :sswitch_119
        0x21eb -> :sswitch_118
        0x21fc -> :sswitch_117
        0x21fd -> :sswitch_117
        0x21fe -> :sswitch_117
        0x2207 -> :sswitch_116
        0x2208 -> :sswitch_116
        0x2209 -> :sswitch_116
        0x220a -> :sswitch_116
        0x220b -> :sswitch_116
        0x2210 -> :sswitch_115
        0x2211 -> :sswitch_115
        0x2224 -> :sswitch_114
        0x2225 -> :sswitch_114
        0x2261 -> :sswitch_113
        0x2262 -> :sswitch_113
        0x2263 -> :sswitch_113
        0x2293 -> :sswitch_112
        0x22c5 -> :sswitch_111
        0x22c6 -> :sswitch_1da
        0x22f7 -> :sswitch_110
        0x2329 -> :sswitch_10f
        0x2347 -> :sswitch_10e
        0x2348 -> :sswitch_10e
        0x235a -> :sswitch_219
        0x235b -> :sswitch_219
        0x235c -> :sswitch_219
        0x235d -> :sswitch_217
        0x235e -> :sswitch_215
        0x235f -> :sswitch_217
        0x2360 -> :sswitch_217
        0x2361 -> :sswitch_217
        0x2362 -> :sswitch_217
        0x2363 -> :sswitch_217
        0x2364 -> :sswitch_233
        0x2365 -> :sswitch_233
        0x2366 -> :sswitch_233
        0x2367 -> :sswitch_10d
        0x2368 -> :sswitch_232
        0x2369 -> :sswitch_233
        0x236a -> :sswitch_233
        0x236b -> :sswitch_21f
        0x236c -> :sswitch_233
        0x236d -> :sswitch_233
        0x236e -> :sswitch_233
        0x236f -> :sswitch_233
        0x2370 -> :sswitch_233
        0x2371 -> :sswitch_233
        0x2372 -> :sswitch_233
        0x2373 -> :sswitch_233
        0x2374 -> :sswitch_233
        0x238c -> :sswitch_10c
        0x238d -> :sswitch_10c
        0x238e -> :sswitch_10c
        0x238f -> :sswitch_10c
        0x2390 -> :sswitch_10c
        0x2391 -> :sswitch_10c
        0x23be -> :sswitch_237
        0x23bf -> :sswitch_237
        0x23c0 -> :sswitch_237
        0x23c1 -> :sswitch_237
        0x23c2 -> :sswitch_237
        0x23c3 -> :sswitch_237
        0x23c4 -> :sswitch_237
        0x23c5 -> :sswitch_237
        0x23c6 -> :sswitch_237
        0x23c7 -> :sswitch_237
        0x23c8 -> :sswitch_10b
        0x23c9 -> :sswitch_237
        0x23ca -> :sswitch_237
        0x23cb -> :sswitch_237
        0x23cc -> :sswitch_237
        0x23cd -> :sswitch_237
        0x23ce -> :sswitch_10b
        0x23cf -> :sswitch_10b
        0x23d0 -> :sswitch_10b
        0x23d1 -> :sswitch_10b
        0x23d2 -> :sswitch_237
        0x23d3 -> :sswitch_237
        0x23d4 -> :sswitch_237
        0x23d5 -> :sswitch_237
        0x23d6 -> :sswitch_237
        0x23d7 -> :sswitch_237
        0x23d8 -> :sswitch_237
        0x23d9 -> :sswitch_237
        0x23da -> :sswitch_236
        0x23db -> :sswitch_236
        0x23dc -> :sswitch_236
        0x23dd -> :sswitch_236
        0x23de -> :sswitch_236
        0x23df -> :sswitch_236
        0x23e0 -> :sswitch_236
        0x23e1 -> :sswitch_236
        0x23e2 -> :sswitch_237
        0x23e3 -> :sswitch_237
        0x23e4 -> :sswitch_237
        0x23e5 -> :sswitch_237
        0x23e6 -> :sswitch_237
        0x23e7 -> :sswitch_237
        0x23e8 -> :sswitch_237
        0x23e9 -> :sswitch_237
        0x23ea -> :sswitch_237
        0x23eb -> :sswitch_237
        0x23ec -> :sswitch_237
        0x23ed -> :sswitch_237
        0x23ee -> :sswitch_237
        0x23ef -> :sswitch_237
        0x23f0 -> :sswitch_237
        0x23f1 -> :sswitch_10a
        0x23f2 -> :sswitch_109
        0x23f3 -> :sswitch_109
        0x23f4 -> :sswitch_10a
        0x23f5 -> :sswitch_10a
        0x23f6 -> :sswitch_10a
        0x23f7 -> :sswitch_10a
        0x23f8 -> :sswitch_10a
        0x23fa -> :sswitch_1e3
        0x23fb -> :sswitch_1e3
        0x23fc -> :sswitch_1e3
        0x23fd -> :sswitch_1e3
        0x23fe -> :sswitch_1e3
        0x23ff -> :sswitch_1e3
        0x2400 -> :sswitch_1e3
        0x2401 -> :sswitch_1e3
        0x2402 -> :sswitch_1e3
        0x2403 -> :sswitch_1e3
        0x2404 -> :sswitch_1e3
        0x2405 -> :sswitch_1e3
        0x2406 -> :sswitch_1e3
        0x2407 -> :sswitch_1e3
        0x2408 -> :sswitch_1e3
        0x2409 -> :sswitch_1e3
        0x240a -> :sswitch_1e3
        0x240b -> :sswitch_1e3
        0x240c -> :sswitch_1e3
        0x240d -> :sswitch_1e3
        0x240e -> :sswitch_1e3
        0x240f -> :sswitch_1e3
        0x2410 -> :sswitch_1e3
        0x2411 -> :sswitch_1e3
        0x2412 -> :sswitch_1e3
        0x2413 -> :sswitch_1e3
        0x2414 -> :sswitch_1e3
        0x2415 -> :sswitch_1e3
        0x2416 -> :sswitch_1e3
        0x2417 -> :sswitch_1e3
        0x2418 -> :sswitch_1e3
        0x2419 -> :sswitch_1e3
        0x241a -> :sswitch_1e3
        0x241b -> :sswitch_1e3
        0x241c -> :sswitch_1e3
        0x241d -> :sswitch_1e3
        0x241e -> :sswitch_1e3
        0x241f -> :sswitch_1e3
        0x2420 -> :sswitch_1e3
        0x2421 -> :sswitch_1e3
        0x2423 -> :sswitch_17c
        0x2424 -> :sswitch_17c
        0x2425 -> :sswitch_17c
        0x2426 -> :sswitch_17c
        0x2427 -> :sswitch_17c
        0x2428 -> :sswitch_178
        0x2429 -> :sswitch_178
        0x242a -> :sswitch_178
        0x242b -> :sswitch_178
        0x242c -> :sswitch_17c
        0x242d -> :sswitch_17c
        0x242e -> :sswitch_17c
        0x2455 -> :sswitch_1fc
        0x2456 -> :sswitch_1fc
        0x2457 -> :sswitch_108
        0x2458 -> :sswitch_108
        0x2487 -> :sswitch_107
        0x2488 -> :sswitch_106
        0x2489 -> :sswitch_105
        0x24b8 -> :sswitch_104
        0x24b9 -> :sswitch_103
        0x24ba -> :sswitch_1dc
        0x24bb -> :sswitch_1dc
        0x24bc -> :sswitch_1dc
        0x24be -> :sswitch_1dc
        0x24bf -> :sswitch_1dc
        0x24c0 -> :sswitch_1dc
        0x24c1 -> :sswitch_1dc
        0x24c2 -> :sswitch_1dc
        0x24c5 -> :sswitch_1dc
        0x24c6 -> :sswitch_1dc
        0x24c7 -> :sswitch_1dc
        0x24c8 -> :sswitch_1dc
        0x24c9 -> :sswitch_1dc
        0x24ca -> :sswitch_1dc
        0x24cb -> :sswitch_1dc
        0x24cc -> :sswitch_1dc
        0x24cd -> :sswitch_1dc
        0x24ce -> :sswitch_1dc
        0x24cf -> :sswitch_1dc
        0x24d0 -> :sswitch_1dc
        0x24d1 -> :sswitch_1dc
        0x24eb -> :sswitch_208
        0x24ec -> :sswitch_208
        0x24ed -> :sswitch_208
        0x24ee -> :sswitch_208
        0x251d -> :sswitch_16d
        0x251e -> :sswitch_16d
        0x251f -> :sswitch_102
        0x2520 -> :sswitch_102
        0x2521 -> :sswitch_102
        0x2522 -> :sswitch_102
        0x2523 -> :sswitch_102
        0x254f -> :sswitch_10c
        0x2580 -> :sswitch_101
        0x2581 -> :sswitch_100
        0x2582 -> :sswitch_ff
        0x2583 -> :sswitch_fe
        0x2584 -> :sswitch_fd
        0x2585 -> :sswitch_fc
        0x25b2 -> :sswitch_fb
        0x25e5 -> :sswitch_fa
        0x25e6 -> :sswitch_fa
        0x25e7 -> :sswitch_fa
        0x25e8 -> :sswitch_fa
        0x25e9 -> :sswitch_fa
        0x25ea -> :sswitch_fa
        0x2617 -> :sswitch_24c
        0x2618 -> :sswitch_24c
        0x2619 -> :sswitch_24c
        0x261a -> :sswitch_24c
        0x261b -> :sswitch_24c
        0x2648 -> :sswitch_f9
        0x2649 -> :sswitch_f8
        0x267a -> :sswitch_f7
        0x267b -> :sswitch_f6
        0x2685 -> :sswitch_f5
        0x268f -> :sswitch_f4
        0x2699 -> :sswitch_f3
        0x26a3 -> :sswitch_f2
        0x26ad -> :sswitch_f1
        0x26b6 -> :sswitch_f0
        0x26b7 -> :sswitch_f0
        0x26b8 -> :sswitch_f0
        0x26df -> :sswitch_ef
        0x26e9 -> :sswitch_ee
        0x26ea -> :sswitch_ed
        0x26eb -> :sswitch_1a0
        0x26ec -> :sswitch_1a0
        0x26ed -> :sswitch_1a0
        0x26fd -> :sswitch_ec
        0x2707 -> :sswitch_eb
        0x2708 -> :sswitch_ea
        0x2709 -> :sswitch_256
        0x270a -> :sswitch_256
        0x270b -> :sswitch_256
        0x270c -> :sswitch_256
        0x2711 -> :sswitch_e9
        0x2743 -> :sswitch_217
        0x2744 -> :sswitch_217
        0x2745 -> :sswitch_217
        0x2746 -> :sswitch_217
        0x2747 -> :sswitch_217
        0x2748 -> :sswitch_217
        0x2749 -> :sswitch_217
        0x274a -> :sswitch_217
        0x274b -> :sswitch_217
        0x274c -> :sswitch_216
        0x274d -> :sswitch_217
        0x274e -> :sswitch_217
        0x274f -> :sswitch_217
        0x2750 -> :sswitch_217
        0x2751 -> :sswitch_217
        0x2752 -> :sswitch_217
        0x2775 -> :sswitch_e8
        0x27a7 -> :sswitch_e7
        0x27a8 -> :sswitch_e6
        0x27a9 -> :sswitch_e6
        0x27aa -> :sswitch_e5
        0x27d9 -> :sswitch_e4
        0x27da -> :sswitch_e4
        0x27db -> :sswitch_e4
        0x27f1 -> :sswitch_e3
        0x27f2 -> :sswitch_e2
        0x283d -> :sswitch_e1
        0x283e -> :sswitch_e0
        0x286f -> :sswitch_df
        0x2870 -> :sswitch_de
        0x2879 -> :sswitch_dd
        0x28a1 -> :sswitch_dc
        0x28b6 -> :sswitch_db
        0x28b7 -> :sswitch_db
        0x28b8 -> :sswitch_db
        0x28b9 -> :sswitch_db
        0x28d3 -> :sswitch_da
        0x28fb -> :sswitch_23c
        0x2905 -> :sswitch_251
        0x2906 -> :sswitch_d9
        0x2907 -> :sswitch_251
        0x2908 -> :sswitch_251
        0x2937 -> :sswitch_d8
        0x2969 -> :sswitch_d7
        0x299b -> :sswitch_d6
        0x299c -> :sswitch_d6
        0x29cd -> :sswitch_d5
        0x29ce -> :sswitch_d4
        0x29ea -> :sswitch_d3
        0x29eb -> :sswitch_18b
        0x29ff -> :sswitch_d2
        0x2a00 -> :sswitch_d1
        0x2a01 -> :sswitch_d0
        0x2a02 -> :sswitch_cf
        0x2a03 -> :sswitch_ce
        0x2a31 -> :sswitch_cd
        0x2a32 -> :sswitch_cd
        0x2a33 -> :sswitch_cc
        0x2a34 -> :sswitch_cc
        0x2a35 -> :sswitch_cc
        0x2a36 -> :sswitch_cc
        0x2a37 -> :sswitch_cc
        0x2a4a -> :sswitch_cb
        0x2a4b -> :sswitch_ca
        0x2a4c -> :sswitch_c9
        0x2a63 -> :sswitch_c8
        0x2a95 -> :sswitch_c7
        0x2aae -> :sswitch_c6
        0x2ac7 -> :sswitch_c5
        0x2ac8 -> :sswitch_c4
        0x2ac9 -> :sswitch_c4
        0x2aca -> :sswitch_c3
        0x2acb -> :sswitch_c2
        0x2acc -> :sswitch_c2
        0x2acd -> :sswitch_c2
        0x2ace -> :sswitch_c2
        0x2acf -> :sswitch_c2
        0x2af9 -> :sswitch_c1
        0x2afa -> :sswitch_c1
        0x2b2b -> :sswitch_c0
        0x2b44 -> :sswitch_bf
        0x2b5d -> :sswitch_be
        0x2b5e -> :sswitch_be
        0x2b5f -> :sswitch_be
        0x2b60 -> :sswitch_be
        0x2b61 -> :sswitch_be
        0x2b62 -> :sswitch_be
        0x2b8f -> :sswitch_bd
        0x2b90 -> :sswitch_bd
        0x2b99 -> :sswitch_bc
        0x2ba3 -> :sswitch_bb
        0x2ba4 -> :sswitch_bb
        0x2bb7 -> :sswitch_ba
        0x2bb8 -> :sswitch_ba
        0x2bb9 -> :sswitch_ba
        0x2bcb -> :sswitch_b9
        0x2bd5 -> :sswitch_b8
        0x2bdf -> :sswitch_b7
        0x2be0 -> :sswitch_b6
        0x2bf3 -> :sswitch_b5
        0x2bf4 -> :sswitch_b4
        0x2bfd -> :sswitch_b3
        0x2c07 -> :sswitch_b2
        0x2c11 -> :sswitch_b1
        0x2c2f -> :sswitch_b0
        0x2c38 -> :sswitch_af
        0x2c89 -> :sswitch_ae
        0x2c8a -> :sswitch_ae
        0x2c8b -> :sswitch_ad
        0x2c8c -> :sswitch_ac
        0x2c8d -> :sswitch_d7
        0x2c9c -> :sswitch_ab
        0x2c9d -> :sswitch_ab
        0x2ca7 -> :sswitch_aa
        0x2cbb -> :sswitch_a9
        0x2cbc -> :sswitch_a9
        0x2cc5 -> :sswitch_a8
        0x2cc6 -> :sswitch_a8
        0x2cc7 -> :sswitch_a8
        0x2cc8 -> :sswitch_a8
        0x2cc9 -> :sswitch_a8
        0x2cca -> :sswitch_a8
        0x2ccb -> :sswitch_a8
        0x2ccc -> :sswitch_a8
        0x2ccd -> :sswitch_a8
        0x2cce -> :sswitch_a8
        0x2ccf -> :sswitch_1f0
        0x2cd0 -> :sswitch_1f0
        0x2cd9 -> :sswitch_a7
        0x2ce3 -> :sswitch_a6
        0x2ced -> :sswitch_a5
        0x2cee -> :sswitch_a5
        0x2cf7 -> :sswitch_a4
        0x2d0b -> :sswitch_a3
        0x2d0c -> :sswitch_a2
        0x2d0d -> :sswitch_a2
        0x2d0e -> :sswitch_a1
        0x2d15 -> :sswitch_a0
        0x2d1f -> :sswitch_9f
        0x2d20 -> :sswitch_9f
        0x2d29 -> :sswitch_9e
        0x2d2a -> :sswitch_9e
        0x2d2b -> :sswitch_9e
        0x2d2d -> :sswitch_1f9
        0x2d33 -> :sswitch_9d
        0x2d34 -> :sswitch_9d
        0x2d3d -> :sswitch_9c
        0x2d47 -> :sswitch_9b
        0x2d48 -> :sswitch_9b
        0x2d49 -> :sswitch_9b
        0x2d51 -> :sswitch_9a
        0x2d52 -> :sswitch_9a
        0x2d5b -> :sswitch_99
        0x2d5c -> :sswitch_99
        0x2d5d -> :sswitch_99
        0x2d5e -> :sswitch_99
        0x2d5f -> :sswitch_99
        0x2d60 -> :sswitch_99
        0x2d61 -> :sswitch_99
        0x2d62 -> :sswitch_99
        0x2d83 -> :sswitch_98
        0x2db5 -> :sswitch_108
        0x2db6 -> :sswitch_108
        0x2db7 -> :sswitch_108
        0x2db8 -> :sswitch_108
        0x2dba -> :sswitch_108
        0x2dbb -> :sswitch_108
        0x2dbc -> :sswitch_108
        0x2dbd -> :sswitch_108
        0x2dbe -> :sswitch_108
        0x2dbf -> :sswitch_108
        0x2dc0 -> :sswitch_108
        0x2dc1 -> :sswitch_108
        0x2dc2 -> :sswitch_108
        0x2dc3 -> :sswitch_108
        0x2dc4 -> :sswitch_108
        0x2dc5 -> :sswitch_108
        0x2dc6 -> :sswitch_108
        0x2dc7 -> :sswitch_108
        0x2dc8 -> :sswitch_23f
        0x2dc9 -> :sswitch_23f
        0x2dca -> :sswitch_1e3
        0x2dcb -> :sswitch_23f
        0x2dcc -> :sswitch_1dd
        0x2dcd -> :sswitch_1dd
        0x2dce -> :sswitch_23f
        0x2dcf -> :sswitch_23f
        0x2dd0 -> :sswitch_1dd
        0x2dd1 -> :sswitch_1dd
        0x2dd2 -> :sswitch_23f
        0x2dd3 -> :sswitch_23f
        0x2dd4 -> :sswitch_23f
        0x2dd5 -> :sswitch_23f
        0x2dd6 -> :sswitch_23f
        0x2dd7 -> :sswitch_23f
        0x2de7 -> :sswitch_97
        0x2df1 -> :sswitch_96
        0x2e05 -> :sswitch_95
        0x2e19 -> :sswitch_94
        0x2e23 -> :sswitch_93
        0x2e2d -> :sswitch_92
        0x2e35 -> :sswitch_91
        0x2e36 -> :sswitch_90
        0x2e37 -> :sswitch_8f
        0x2e38 -> :sswitch_8e
        0x2e39 -> :sswitch_8d
        0x2e3a -> :sswitch_8c
        0x2e3b -> :sswitch_8b
        0x2e3c -> :sswitch_8a
        0x2e3d -> :sswitch_8a
        0x2e3e -> :sswitch_8a
        0x2e3f -> :sswitch_89
        0x2e41 -> :sswitch_88
        0x2e42 -> :sswitch_88
        0x2e43 -> :sswitch_88
        0x2e44 -> :sswitch_88
        0x2e45 -> :sswitch_88
        0x2e46 -> :sswitch_88
        0x2e47 -> :sswitch_88
        0x2e48 -> :sswitch_88
        0x2e4b -> :sswitch_87
        0x2e4c -> :sswitch_87
        0x2e55 -> :sswitch_86
        0x2e56 -> :sswitch_85
        0x2e69 -> :sswitch_84
        0x2e72 -> :sswitch_83
        0x2e7d -> :sswitch_82
        0x2e7e -> :sswitch_82
        0x2e7f -> :sswitch_81
        0x2e80 -> :sswitch_81
        0x2e87 -> :sswitch_23c
        0x2e88 -> :sswitch_80
        0x2e89 -> :sswitch_23c
        0x2e8a -> :sswitch_80
        0x2e8b -> :sswitch_80
        0x2e8c -> :sswitch_80
        0x2e8d -> :sswitch_80
        0x2e8e -> :sswitch_80
        0x2e8f -> :sswitch_80
        0x2e90 -> :sswitch_80
        0x2e91 -> :sswitch_7f
        0x2e92 -> :sswitch_7f
        0x2ea5 -> :sswitch_7e
        0x2eae -> :sswitch_7d
        0x2eaf -> :sswitch_7c
        0x2eb0 -> :sswitch_7c
        0x2eb1 -> :sswitch_7c
        0x2eb9 -> :sswitch_7b
        0x2eba -> :sswitch_7b
        0x2ebb -> :sswitch_7b
        0x2ebc -> :sswitch_7b
        0x2ebd -> :sswitch_7b
        0x2ebe -> :sswitch_7b
        0x2ebf -> :sswitch_7b
        0x2ec0 -> :sswitch_7b
        0x2ec1 -> :sswitch_7b
        0x2ec2 -> :sswitch_7a
        0x2ecc -> :sswitch_79
        0x2ed6 -> :sswitch_78
        0x2ed7 -> :sswitch_77
        0x2ed8 -> :sswitch_77
        0x2ee0 -> :sswitch_76
        0x2ef5 -> :sswitch_75
        0x2ef6 -> :sswitch_75
        0x2f14 -> :sswitch_16d
        0x2f26 -> :sswitch_74
        0x2f45 -> :sswitch_73
        0x2f46 -> :sswitch_73
        0x2f47 -> :sswitch_72
        0x2f48 -> :sswitch_73
        0x2f49 -> :sswitch_170
        0x2f4a -> :sswitch_170
        0x2f4b -> :sswitch_170
        0x2f4c -> :sswitch_170
        0x2f4d -> :sswitch_170
        0x2f4e -> :sswitch_170
        0x2f59 -> :sswitch_71
        0x2f5a -> :sswitch_71
        0x2f5b -> :sswitch_71
        0x2f63 -> :sswitch_231
        0x2f64 -> :sswitch_231
        0x2f65 -> :sswitch_231
        0x2f66 -> :sswitch_231
        0x2f67 -> :sswitch_231
        0x2f68 -> :sswitch_231
        0x2f69 -> :sswitch_231
        0x2f6a -> :sswitch_231
        0x2f6b -> :sswitch_231
        0x2f6c -> :sswitch_231
        0x2f6d -> :sswitch_21a
        0x2f6e -> :sswitch_21a
        0x2f76 -> :sswitch_70
        0x2f8a -> :sswitch_6f
        0x2f9e -> :sswitch_6e
        0x2fa8 -> :sswitch_6d
        0x2fa9 -> :sswitch_6c
        0x2faa -> :sswitch_6c
        0x2fab -> :sswitch_19e
        0x2fac -> :sswitch_6c
        0x2fb3 -> :sswitch_6b
        0x2fbc -> :sswitch_1d2
        0x2fbd -> :sswitch_1f0
        0x2fbe -> :sswitch_1f0
        0x2fbf -> :sswitch_1f0
        0x2fc0 -> :sswitch_1f0
        0x2fc1 -> :sswitch_1f0
        0x2fc2 -> :sswitch_1f0
        0x2fc3 -> :sswitch_1e5
        0x2fc4 -> :sswitch_1e5
        0x2fc5 -> :sswitch_1e5
        0x2fc6 -> :sswitch_1e5
        0x2fc7 -> :sswitch_169
        0x2fc8 -> :sswitch_6a
        0x2fc9 -> :sswitch_69
        0x2fca -> :sswitch_69
        0x2fcb -> :sswitch_6a
        0x2fcc -> :sswitch_6a
        0x2fcd -> :sswitch_6a
        0x2fd1 -> :sswitch_68
        0x2fe5 -> :sswitch_1dd
        0x2fe6 -> :sswitch_1dd
        0x2fe7 -> :sswitch_1dc
        0x2fe8 -> :sswitch_1dc
        0x2fe9 -> :sswitch_23f
        0x2ff8 -> :sswitch_67
        0x2ff9 -> :sswitch_67
        0x3002 -> :sswitch_66
        0x300c -> :sswitch_65
        0x300d -> :sswitch_65
        0x3020 -> :sswitch_64
        0x3021 -> :sswitch_251
        0x3022 -> :sswitch_251
        0x3023 -> :sswitch_251
        0x3024 -> :sswitch_251
        0x3025 -> :sswitch_251
        0x3026 -> :sswitch_24b
        0x3027 -> :sswitch_24b
        0x3028 -> :sswitch_24b
        0x3029 -> :sswitch_24b
        0x302a -> :sswitch_63
        0x302b -> :sswitch_63
        0x302c -> :sswitch_63
        0x302d -> :sswitch_63
        0x302e -> :sswitch_63
        0x302f -> :sswitch_63
        0x303e -> :sswitch_62
        0x3048 -> :sswitch_61
        0x3049 -> :sswitch_61
        0x304a -> :sswitch_61
        0x3052 -> :sswitch_60
        0x305c -> :sswitch_5f
        0x305d -> :sswitch_89
        0x305e -> :sswitch_89
        0x3066 -> :sswitch_16f
        0x3067 -> :sswitch_16f
        0x3068 -> :sswitch_16f
        0x3070 -> :sswitch_5e
        0x3071 -> :sswitch_5d
        0x3072 -> :sswitch_79
        0x3073 -> :sswitch_79
        0x3083 -> :sswitch_5c
        0x3084 -> :sswitch_24e
        0x308e -> :sswitch_16c
        0x308f -> :sswitch_16c
        0x3090 -> :sswitch_5b
        0x3091 -> :sswitch_5b
        0x3092 -> :sswitch_16c
        0x3093 -> :sswitch_16c
        0x3094 -> :sswitch_16c
        0x3095 -> :sswitch_16c
        0x3096 -> :sswitch_16c
        0x3097 -> :sswitch_16c
        0x3098 -> :sswitch_5a
        0x30a2 -> :sswitch_59
        0x30a3 -> :sswitch_59
        0x30a4 -> :sswitch_59
        0x30ac -> :sswitch_17b
        0x30ad -> :sswitch_17b
        0x30ae -> :sswitch_17b
        0x30af -> :sswitch_17b
        0x30b0 -> :sswitch_17b
        0x30b1 -> :sswitch_17b
        0x30b2 -> :sswitch_17b
        0x30b6 -> :sswitch_22a
        0x30b7 -> :sswitch_22a
        0x30b8 -> :sswitch_22a
        0x30b9 -> :sswitch_22a
        0x30ba -> :sswitch_22a
        0x30bb -> :sswitch_22a
        0x30bc -> :sswitch_22a
        0x30bd -> :sswitch_22a
        0x30be -> :sswitch_22a
        0x30bf -> :sswitch_22a
        0x30c0 -> :sswitch_205
        0x30c1 -> :sswitch_205
        0x30c2 -> :sswitch_205
        0x30c3 -> :sswitch_205
        0x30c4 -> :sswitch_205
        0x30c5 -> :sswitch_205
        0x30c6 -> :sswitch_205
        0x30c7 -> :sswitch_205
        0x30c8 -> :sswitch_205
        0x30c9 -> :sswitch_205
        0x30ca -> :sswitch_58
        0x30cb -> :sswitch_57
        0x30cc -> :sswitch_57
        0x30cd -> :sswitch_57
        0x30ce -> :sswitch_57
        0x30cf -> :sswitch_57
        0x30d0 -> :sswitch_57
        0x30d1 -> :sswitch_57
        0x30d2 -> :sswitch_56
        0x30d3 -> :sswitch_56
        0x30d4 -> :sswitch_242
        0x30d5 -> :sswitch_243
        0x30d6 -> :sswitch_80
        0x30d7 -> :sswitch_80
        0x30d8 -> :sswitch_80
        0x30d9 -> :sswitch_80
        0x30da -> :sswitch_23c
        0x30db -> :sswitch_23c
        0x30dc -> :sswitch_23c
        0x30dd -> :sswitch_23c
        0x30de -> :sswitch_23c
        0x30e8 -> :sswitch_55
        0x30f2 -> :sswitch_54
        0x30f7 -> :sswitch_53
        0x30f8 -> :sswitch_52
        0x30f9 -> :sswitch_51
        0x3106 -> :sswitch_23d
        0x3107 -> :sswitch_23d
        0x3108 -> :sswitch_23d
        0x3109 -> :sswitch_23d
        0x310a -> :sswitch_23d
        0x310b -> :sswitch_23d
        0x310c -> :sswitch_23d
        0x310d -> :sswitch_23d
        0x310e -> :sswitch_23d
        0x310f -> :sswitch_23d
        0x3110 -> :sswitch_22a
        0x3111 -> :sswitch_22a
        0x3112 -> :sswitch_22a
        0x3113 -> :sswitch_16f
        0x3114 -> :sswitch_22a
        0x3115 -> :sswitch_50
        0x3116 -> :sswitch_50
        0x3117 -> :sswitch_50
        0x3118 -> :sswitch_50
        0x3119 -> :sswitch_50
        0x3124 -> :sswitch_23c
        0x3125 -> :sswitch_23c
        0x3126 -> :sswitch_23c
        0x3127 -> :sswitch_23c
        0x3128 -> :sswitch_23c
        0x3129 -> :sswitch_23c
        0x312a -> :sswitch_23c
        0x312b -> :sswitch_23c
        0x312c -> :sswitch_23c
        0x312d -> :sswitch_23c
        0x312e -> :sswitch_4f
        0x3138 -> :sswitch_4e
        0x3139 -> :sswitch_4e
        0x313a -> :sswitch_4e
        0x313b -> :sswitch_4e
        0x313c -> :sswitch_4d
        0x313d -> :sswitch_4d
        0x313e -> :sswitch_4d
        0x313f -> :sswitch_4d
        0x3140 -> :sswitch_4d
        0x3141 -> :sswitch_4d
        0x3142 -> :sswitch_4c
        0x3143 -> :sswitch_4c
        0x3144 -> :sswitch_4c
        0x3145 -> :sswitch_4c
        0x3146 -> :sswitch_4c
        0x3147 -> :sswitch_4c
        0x3148 -> :sswitch_205
        0x3149 -> :sswitch_205
        0x314a -> :sswitch_205
        0x314b -> :sswitch_205
        0x314c -> :sswitch_205
        0x314d -> :sswitch_205
        0x314e -> :sswitch_205
        0x314f -> :sswitch_205
        0x3150 -> :sswitch_205
        0x3151 -> :sswitch_205
        0x3152 -> :sswitch_205
        0x3153 -> :sswitch_205
        0x3154 -> :sswitch_205
        0x3155 -> :sswitch_205
        0x3156 -> :sswitch_4b
        0x3157 -> :sswitch_4b
        0x315b -> :sswitch_4a
        0x315c -> :sswitch_4a
        0x315d -> :sswitch_4a
        0x315e -> :sswitch_4a
        0x316a -> :sswitch_49
        0x316b -> :sswitch_49
        0x316c -> :sswitch_49
        0x3174 -> :sswitch_174
        0x3175 -> :sswitch_174
        0x3176 -> :sswitch_174
        0x3177 -> :sswitch_174
        0x3178 -> :sswitch_174
        0x3179 -> :sswitch_174
        0x317a -> :sswitch_174
        0x317b -> :sswitch_174
        0x317c -> :sswitch_174
        0x317e -> :sswitch_1d2
        0x317f -> :sswitch_1d2
        0x3192 -> :sswitch_208
        0x319c -> :sswitch_171
        0x319d -> :sswitch_171
        0x319e -> :sswitch_171
        0x31ba -> :sswitch_48
        0x31c4 -> :sswitch_47
        0x31c5 -> :sswitch_47
        0x31ce -> :sswitch_46
        0x31cf -> :sswitch_45
        0x31d0 -> :sswitch_45
        0x31d1 -> :sswitch_46
        0x31d2 -> :sswitch_199
        0x31d3 -> :sswitch_46
        0x31d8 -> :sswitch_108
        0x31d9 -> :sswitch_108
        0x31da -> :sswitch_108
        0x31e2 -> :sswitch_233
        0x31e3 -> :sswitch_233
        0x31e4 -> :sswitch_233
        0x31e5 -> :sswitch_233
        0x31e6 -> :sswitch_233
        0x31e7 -> :sswitch_233
        0x31e8 -> :sswitch_233
        0x31e9 -> :sswitch_233
        0x31ea -> :sswitch_233
        0x31eb -> :sswitch_233
        0x31ec -> :sswitch_233
        0x31ed -> :sswitch_233
        0x31ee -> :sswitch_233
        0x31ef -> :sswitch_233
        0x31f0 -> :sswitch_233
        0x31f1 -> :sswitch_233
        0x31f2 -> :sswitch_233
        0x31f3 -> :sswitch_233
        0x31f4 -> :sswitch_21f
        0x31f6 -> :sswitch_44
        0x3200 -> :sswitch_1c5
        0x3201 -> :sswitch_1c5
        0x3202 -> :sswitch_1c5
        0x320b -> :sswitch_43
        0x320c -> :sswitch_43
        0x320d -> :sswitch_43
        0x320e -> :sswitch_43
        0x320f -> :sswitch_43
        0x3210 -> :sswitch_43
        0x3211 -> :sswitch_43
        0x3212 -> :sswitch_43
        0x3213 -> :sswitch_43
        0x3214 -> :sswitch_43
        0x3215 -> :sswitch_43
        0x3216 -> :sswitch_43
        0x3217 -> :sswitch_43
        0x3218 -> :sswitch_43
        0x3219 -> :sswitch_43
        0x321a -> :sswitch_43
        0x321b -> :sswitch_43
        0x321c -> :sswitch_43
        0x321d -> :sswitch_43
        0x321e -> :sswitch_43
        0x321f -> :sswitch_43
        0x3220 -> :sswitch_43
        0x3221 -> :sswitch_43
        0x3222 -> :sswitch_43
        0x3223 -> :sswitch_43
        0x3224 -> :sswitch_43
        0x3225 -> :sswitch_43
        0x3226 -> :sswitch_43
        0x3227 -> :sswitch_43
        0x3228 -> :sswitch_43
        0x3229 -> :sswitch_43
        0x322a -> :sswitch_43
        0x322b -> :sswitch_43
        0x322c -> :sswitch_43
        0x323c -> :sswitch_42
        0x3246 -> :sswitch_41
        0x3247 -> :sswitch_40
        0x324b -> :sswitch_3f
        0x324c -> :sswitch_3e
        0x324d -> :sswitch_8e
        0x324e -> :sswitch_89
        0x3250 -> :sswitch_3d
        0x3251 -> :sswitch_3c
        0x3252 -> :sswitch_3c
        0x3253 -> :sswitch_3d
        0x3255 -> :sswitch_17c
        0x3256 -> :sswitch_17c
        0x3257 -> :sswitch_17c
        0x3258 -> :sswitch_17c
        0x3264 -> :sswitch_3b
        0x326a -> :sswitch_3a
        0x326b -> :sswitch_3a
        0x326c -> :sswitch_39
        0x326d -> :sswitch_39
        0x326e -> :sswitch_1a1
        0x326f -> :sswitch_1a1
        0x3270 -> :sswitch_1a1
        0x3271 -> :sswitch_1a1
        0x3272 -> :sswitch_1a1
        0x3273 -> :sswitch_1a1
        0x3274 -> :sswitch_237
        0x3275 -> :sswitch_237
        0x3276 -> :sswitch_237
        0x3277 -> :sswitch_237
        0x3278 -> :sswitch_237
        0x3279 -> :sswitch_237
        0x327a -> :sswitch_237
        0x327b -> :sswitch_237
        0x327c -> :sswitch_237
        0x327d -> :sswitch_237
        0x327e -> :sswitch_237
        0x327f -> :sswitch_237
        0x3280 -> :sswitch_237
        0x3281 -> :sswitch_237
        0x3282 -> :sswitch_237
        0x328c -> :sswitch_38
        0x328d -> :sswitch_38
        0x3292 -> :sswitch_a8
        0x3293 -> :sswitch_a8
        0x3294 -> :sswitch_a8
        0x3295 -> :sswitch_a8
        0x32a0 -> :sswitch_1e3
        0x32a1 -> :sswitch_1e3
        0x32a2 -> :sswitch_1e3
        0x32a3 -> :sswitch_1e3
        0x32a4 -> :sswitch_1e3
        0x32aa -> :sswitch_231
        0x32ab -> :sswitch_231
        0x32ac -> :sswitch_231
        0x32ad -> :sswitch_231
        0x32ae -> :sswitch_231
        0x32af -> :sswitch_231
        0x32b0 -> :sswitch_231
        0x32b1 -> :sswitch_231
        0x32b2 -> :sswitch_231
        0x32b3 -> :sswitch_231
        0x32b4 -> :sswitch_231
        0x32b5 -> :sswitch_231
        0x32b6 -> :sswitch_231
        0x32b7 -> :sswitch_231
        0x32b8 -> :sswitch_231
        0x32b9 -> :sswitch_231
        0x32ba -> :sswitch_231
        0x32bb -> :sswitch_231
        0x32bc -> :sswitch_231
        0x32bd -> :sswitch_231
        0x32be -> :sswitch_231
        0x32bf -> :sswitch_231
        0x32c8 -> :sswitch_37
        0x32c9 -> :sswitch_37
        0x32d2 -> :sswitch_1e4
        0x32dc -> :sswitch_36
        0x32fa -> :sswitch_35
        0x32fb -> :sswitch_35
        0x32fc -> :sswitch_35
        0x32fd -> :sswitch_35
        0x32fe -> :sswitch_35
        0x32ff -> :sswitch_35
        0x3300 -> :sswitch_35
        0x3301 -> :sswitch_35
        0x3302 -> :sswitch_35
        0x3303 -> :sswitch_35
        0x3304 -> :sswitch_35
        0x3305 -> :sswitch_35
        0x3306 -> :sswitch_35
        0x3307 -> :sswitch_35
        0x3308 -> :sswitch_35
        0x3309 -> :sswitch_35
        0x330a -> :sswitch_35
        0x330b -> :sswitch_35
        0x330c -> :sswitch_35
        0x330d -> :sswitch_35
        0x3318 -> :sswitch_35
        0x3319 -> :sswitch_35
        0x331a -> :sswitch_35
        0x331b -> :sswitch_35
        0x331c -> :sswitch_35
        0x331d -> :sswitch_35
        0x331e -> :sswitch_35
        0x332c -> :sswitch_34
        0x3336 -> :sswitch_1fb
        0x3337 -> :sswitch_1fb
        0x3338 -> :sswitch_33
        0x3339 -> :sswitch_33
        0x333a -> :sswitch_33
        0x333b -> :sswitch_1fb
        0x333c -> :sswitch_1fb
        0x333d -> :sswitch_33
        0x3341 -> :sswitch_32
        0x3342 -> :sswitch_32
        0x334b -> :sswitch_17c
        0x334c -> :sswitch_17c
        0x334d -> :sswitch_17c
        0x334e -> :sswitch_17c
        0x334f -> :sswitch_17c
        0x3350 -> :sswitch_17c
        0x3351 -> :sswitch_17c
        0x3352 -> :sswitch_17c
        0x3353 -> :sswitch_17c
        0x3354 -> :sswitch_17c
        0x3355 -> :sswitch_17c
        0x3356 -> :sswitch_17c
        0x3357 -> :sswitch_17c
        0x3358 -> :sswitch_17c
        0x3359 -> :sswitch_17c
        0x335a -> :sswitch_17c
        0x335b -> :sswitch_17c
        0x335c -> :sswitch_17c
        0x335d -> :sswitch_17c
        0x335e -> :sswitch_17c
        0x335f -> :sswitch_31
        0x3360 -> :sswitch_31
        0x3361 -> :sswitch_31
        0x3373 -> :sswitch_30
        0x3387 -> :sswitch_22a
        0x3388 -> :sswitch_22a
        0x3389 -> :sswitch_22a
        0x338a -> :sswitch_22a
        0x338b -> :sswitch_22a
        0x338c -> :sswitch_22a
        0x338d -> :sswitch_22a
        0x338e -> :sswitch_22a
        0x338f -> :sswitch_22a
        0x3390 -> :sswitch_16f
        0x3391 -> :sswitch_22a
        0x3392 -> :sswitch_22a
        0x3393 -> :sswitch_22a
        0x3394 -> :sswitch_22a
        0x3395 -> :sswitch_22a
        0x3396 -> :sswitch_22a
        0x3397 -> :sswitch_22a
        0x3398 -> :sswitch_22a
        0x3399 -> :sswitch_22a
        0x339a -> :sswitch_22a
        0x339b -> :sswitch_16f
        0x339c -> :sswitch_22a
        0x339d -> :sswitch_22a
        0x339e -> :sswitch_22a
        0x339f -> :sswitch_22a
        0x33a0 -> :sswitch_22a
        0x33a1 -> :sswitch_22a
        0x33a2 -> :sswitch_22a
        0x33a5 -> :sswitch_2f
        0x33b9 -> :sswitch_237
        0x33ba -> :sswitch_237
        0x33bb -> :sswitch_237
        0x33bc -> :sswitch_237
        0x33bd -> :sswitch_237
        0x33be -> :sswitch_237
        0x33bf -> :sswitch_237
        0x33c0 -> :sswitch_237
        0x33c1 -> :sswitch_237
        0x33c2 -> :sswitch_237
        0x33c3 -> :sswitch_2e
        0x33c4 -> :sswitch_2e
        0x33c5 -> :sswitch_2e
        0x33cd -> :sswitch_2d
        0x33d7 -> :sswitch_2c
        0x33e1 -> :sswitch_237
        0x33e2 -> :sswitch_237
        0x33e3 -> :sswitch_237
        0x33e4 -> :sswitch_237
        0x33e5 -> :sswitch_237
        0x33e6 -> :sswitch_237
        0x33e7 -> :sswitch_237
        0x33e8 -> :sswitch_237
        0x33e9 -> :sswitch_237
        0x33ea -> :sswitch_237
        0x33eb -> :sswitch_237
        0x33ec -> :sswitch_237
        0x33ed -> :sswitch_237
        0x33ee -> :sswitch_237
        0x33ef -> :sswitch_237
        0x33f0 -> :sswitch_237
        0x33f1 -> :sswitch_237
        0x33f2 -> :sswitch_237
        0x33f3 -> :sswitch_237
        0x33f4 -> :sswitch_237
        0x33f5 -> :sswitch_237
        0x33f6 -> :sswitch_237
        0x33f7 -> :sswitch_237
        0x33f8 -> :sswitch_237
        0x33fa -> :sswitch_237
        0x33fb -> :sswitch_237
        0x33fc -> :sswitch_237
        0x33fd -> :sswitch_237
        0x33fe -> :sswitch_236
        0x33ff -> :sswitch_2b
        0x3400 -> :sswitch_2b
        0x3401 -> :sswitch_2b
        0x3402 -> :sswitch_2b
        0x3403 -> :sswitch_2b
        0x3404 -> :sswitch_2b
        0x3405 -> :sswitch_2b
        0x3406 -> :sswitch_2b
        0x3407 -> :sswitch_2a
        0x3408 -> :sswitch_2a
        0x3409 -> :sswitch_2a
        0x340a -> :sswitch_2a
        0x340b -> :sswitch_2a
        0x340c -> :sswitch_2a
        0x340d -> :sswitch_2a
        0x340e -> :sswitch_2a
        0x340f -> :sswitch_2a
        0x3410 -> :sswitch_2a
        0x3411 -> :sswitch_2a
        0x3412 -> :sswitch_2a
        0x3413 -> :sswitch_2a
        0x3414 -> :sswitch_2a
        0x3415 -> :sswitch_2a
        0x3416 -> :sswitch_2a
        0x3417 -> :sswitch_2a
        0x3418 -> :sswitch_2a
        0x3419 -> :sswitch_2a
        0x341a -> :sswitch_2a
        0x341b -> :sswitch_2a
        0x341c -> :sswitch_2a
        0x341d -> :sswitch_2a
        0x341e -> :sswitch_2a
        0x341f -> :sswitch_2a
        0x3420 -> :sswitch_2a
        0x3421 -> :sswitch_2a
        0x3422 -> :sswitch_2a
        0x3423 -> :sswitch_2a
        0x3424 -> :sswitch_2a
        0x3425 -> :sswitch_2a
        0x3426 -> :sswitch_2a
        0x3427 -> :sswitch_29
        0x3428 -> :sswitch_29
        0x3431 -> :sswitch_23d
        0x3432 -> :sswitch_23d
        0x3433 -> :sswitch_23d
        0x3434 -> :sswitch_23d
        0x3435 -> :sswitch_23d
        0x3436 -> :sswitch_23d
        0x3437 -> :sswitch_23d
        0x3438 -> :sswitch_23d
        0x3439 -> :sswitch_23d
        0x343a -> :sswitch_23d
        0x343b -> :sswitch_23d
        0x343c -> :sswitch_23d
        0x343d -> :sswitch_23d
        0x343e -> :sswitch_23d
        0x343f -> :sswitch_23d
        0x3440 -> :sswitch_23d
        0x3441 -> :sswitch_23d
        0x3442 -> :sswitch_23d
        0x3443 -> :sswitch_23d
        0x3444 -> :sswitch_23d
        0x3445 -> :sswitch_23d
        0x3446 -> :sswitch_23d
        0x3447 -> :sswitch_23d
        0x3448 -> :sswitch_23d
        0x3449 -> :sswitch_23d
        0x344a -> :sswitch_23d
        0x344b -> :sswitch_23d
        0x344c -> :sswitch_23d
        0x344d -> :sswitch_23d
        0x344e -> :sswitch_23d
        0x344f -> :sswitch_229
        0x3450 -> :sswitch_229
        0x3451 -> :sswitch_229
        0x3452 -> :sswitch_229
        0x3453 -> :sswitch_229
        0x3454 -> :sswitch_229
        0x3455 -> :sswitch_229
        0x3456 -> :sswitch_229
        0x3457 -> :sswitch_229
        0x3458 -> :sswitch_229
        0x3459 -> :sswitch_229
        0x345a -> :sswitch_229
        0x345b -> :sswitch_229
        0x345c -> :sswitch_229
        0x3463 -> :sswitch_23d
        0x3464 -> :sswitch_23d
        0x3465 -> :sswitch_23d
        0x3466 -> :sswitch_23d
        0x3467 -> :sswitch_23d
        0x3468 -> :sswitch_23d
        0x3469 -> :sswitch_23d
        0x346a -> :sswitch_23d
        0x346b -> :sswitch_23d
        0x346c -> :sswitch_23d
        0x346d -> :sswitch_28
        0x3477 -> :sswitch_175
        0x3478 -> :sswitch_175
        0x3479 -> :sswitch_175
        0x347a -> :sswitch_175
        0x347b -> :sswitch_175
        0x347c -> :sswitch_175
        0x347d -> :sswitch_175
        0x347e -> :sswitch_175
        0x347f -> :sswitch_175
        0x3480 -> :sswitch_175
        0x3481 -> :sswitch_236
        0x3482 -> :sswitch_236
        0x3483 -> :sswitch_237
        0x3484 -> :sswitch_237
        0x3485 -> :sswitch_237
        0x3486 -> :sswitch_237
        0x348a -> :sswitch_27
        0x348b -> :sswitch_27
        0x348c -> :sswitch_27
        0x348d -> :sswitch_27
        0x348e -> :sswitch_27
        0x348f -> :sswitch_27
        0x3490 -> :sswitch_27
        0x3491 -> :sswitch_26
        0x3492 -> :sswitch_26
        0x3495 -> :sswitch_25
        0x349f -> :sswitch_17c
        0x34a0 -> :sswitch_17c
        0x34a1 -> :sswitch_17c
        0x34a2 -> :sswitch_17c
        0x34a3 -> :sswitch_17c
        0x34a5 -> :sswitch_17c
        0x34a6 -> :sswitch_17c
        0x34a7 -> :sswitch_17c
        0x34a9 -> :sswitch_233
        0x34aa -> :sswitch_21f
        0x34ab -> :sswitch_233
        0x34ac -> :sswitch_233
        0x34ad -> :sswitch_233
        0x34ae -> :sswitch_233
        0x34af -> :sswitch_233
        0x34b0 -> :sswitch_233
        0x34b1 -> :sswitch_233
        0x34b2 -> :sswitch_233
        0x34b3 -> :sswitch_170
        0x34b4 -> :sswitch_170
        0x34b5 -> :sswitch_170
        0x34b6 -> :sswitch_170
        0x34b7 -> :sswitch_170
        0x34b8 -> :sswitch_170
        0x34b9 -> :sswitch_170
        0x34ba -> :sswitch_170
        0x34bb -> :sswitch_170
        0x34bc -> :sswitch_170
        0x34bd -> :sswitch_14e
        0x34be -> :sswitch_14e
        0x34bf -> :sswitch_23e
        0x34c7 -> :sswitch_22a
        0x34c8 -> :sswitch_22a
        0x34c9 -> :sswitch_22a
        0x34ca -> :sswitch_22a
        0x34d1 -> :sswitch_171
        0x34d2 -> :sswitch_171
        0x34d3 -> :sswitch_171
        0x34d4 -> :sswitch_171
        0x34d5 -> :sswitch_171
        0x34d6 -> :sswitch_171
        0x34d7 -> :sswitch_171
        0x34d8 -> :sswitch_171
        0x34d9 -> :sswitch_171
        0x34da -> :sswitch_171
        0x34db -> :sswitch_171
        0x34dc -> :sswitch_171
        0x34dd -> :sswitch_171
        0x34de -> :sswitch_171
        0x34df -> :sswitch_171
        0x34e0 -> :sswitch_171
        0x34e1 -> :sswitch_171
        0x34e2 -> :sswitch_171
        0x34e3 -> :sswitch_171
        0x34e4 -> :sswitch_171
        0x34e5 -> :sswitch_171
        0x34e6 -> :sswitch_171
        0x34e7 -> :sswitch_171
        0x34e8 -> :sswitch_171
        0x34e9 -> :sswitch_171
        0x34ea -> :sswitch_171
        0x34eb -> :sswitch_171
        0x34ec -> :sswitch_171
        0x34ed -> :sswitch_171
        0x34ee -> :sswitch_171
        0x34ef -> :sswitch_1d2
        0x34f0 -> :sswitch_1d2
        0x34f1 -> :sswitch_1d2
        0x34f9 -> :sswitch_224
        0x34fa -> :sswitch_24
        0x3503 -> :sswitch_1e5
        0x3504 -> :sswitch_1e5
        0x3505 -> :sswitch_1e5
        0x3506 -> :sswitch_1e5
        0x3507 -> :sswitch_1e5
        0x3508 -> :sswitch_1e5
        0x350d -> :sswitch_257
        0x350e -> :sswitch_257
        0x3517 -> :sswitch_23
        0x3521 -> :sswitch_22
        0x3522 -> :sswitch_22
        0x352b -> :sswitch_21
        0x3535 -> :sswitch_237
        0x3536 -> :sswitch_237
        0x3537 -> :sswitch_237
        0x3538 -> :sswitch_237
        0x3539 -> :sswitch_237
        0x353a -> :sswitch_237
        0x353b -> :sswitch_237
        0x353c -> :sswitch_237
        0x353d -> :sswitch_237
        0x353e -> :sswitch_236
        0x353f -> :sswitch_233
        0x3540 -> :sswitch_233
        0x3549 -> :sswitch_1ca
        0x3553 -> :sswitch_245
        0x3554 -> :sswitch_245
        0x3555 -> :sswitch_245
        0x3556 -> :sswitch_245
        0x3557 -> :sswitch_245
        0x3558 -> :sswitch_245
        0x3559 -> :sswitch_245
        0x355a -> :sswitch_245
        0x355b -> :sswitch_245
        0x355d -> :sswitch_20
        0x355e -> :sswitch_20
        0x355f -> :sswitch_20
        0x3560 -> :sswitch_20
        0x3561 -> :sswitch_20
        0x3562 -> :sswitch_20
        0x3563 -> :sswitch_20
        0x3564 -> :sswitch_20
        0x3565 -> :sswitch_20
        0x3566 -> :sswitch_20
        0x3567 -> :sswitch_20
        0x3568 -> :sswitch_20
        0x3569 -> :sswitch_20
        0x356a -> :sswitch_20
        0x3571 -> :sswitch_10a
        0x3572 -> :sswitch_10a
        0x3573 -> :sswitch_4d
        0x3574 -> :sswitch_4d
        0x357b -> :sswitch_21e
        0x357c -> :sswitch_1f
        0x357d -> :sswitch_1f
        0x357e -> :sswitch_1f
        0x357f -> :sswitch_1f
        0x3585 -> :sswitch_1f
        0x358f -> :sswitch_1f
        0x3599 -> :sswitch_252
        0x359a -> :sswitch_252
        0x359b -> :sswitch_252
        0x359c -> :sswitch_252
        0x359d -> :sswitch_252
        0x359e -> :sswitch_252
        0x359f -> :sswitch_252
        0x35a0 -> :sswitch_245
        0x35a1 -> :sswitch_245
        0x35a2 -> :sswitch_252
        0x35a3 -> :sswitch_245
        0x35a4 -> :sswitch_252
        0x35a5 -> :sswitch_252
        0x35a6 -> :sswitch_252
        0x35a7 -> :sswitch_252
        0x35a8 -> :sswitch_252
        0x35a9 -> :sswitch_252
        0x35aa -> :sswitch_252
        0x35ab -> :sswitch_252
        0x35ac -> :sswitch_252
        0x35ad -> :sswitch_1e
        0x35ae -> :sswitch_1e
        0x35af -> :sswitch_1e
        0x35b7 -> :sswitch_178
        0x35b8 -> :sswitch_178
        0x35b9 -> :sswitch_178
        0x35ba -> :sswitch_177
        0x35bb -> :sswitch_177
        0x35bc -> :sswitch_178
        0x35bd -> :sswitch_178
        0x35be -> :sswitch_178
        0x35bf -> :sswitch_178
        0x35c1 -> :sswitch_23c
        0x35c2 -> :sswitch_23c
        0x35c3 -> :sswitch_23c
        0x35c4 -> :sswitch_23c
        0x35c5 -> :sswitch_23c
        0x35c6 -> :sswitch_23c
        0x35c7 -> :sswitch_23c
        0x35c8 -> :sswitch_23c
        0x35c9 -> :sswitch_23c
        0x35ca -> :sswitch_23c
        0x35cb -> :sswitch_23d
        0x35cc -> :sswitch_1f0
        0x35cd -> :sswitch_1f0
        0x35d5 -> :sswitch_231
        0x35d6 -> :sswitch_231
        0x35d7 -> :sswitch_231
        0x35df -> :sswitch_1d
        0x35e0 -> :sswitch_1d
        0x35e9 -> :sswitch_1c
        0x35ea -> :sswitch_1b
        0x35f3 -> :sswitch_1a
        0x3606 -> :sswitch_252
        0x3607 -> :sswitch_245
        0x3611 -> :sswitch_1ca
        0x3612 -> :sswitch_1ca
        0x3613 -> :sswitch_1ca
        0x3614 -> :sswitch_1ca
        0x3615 -> :sswitch_1ca
        0x3616 -> :sswitch_1c8
        0x3617 -> :sswitch_1ca
        0x3618 -> :sswitch_1ca
        0x361b -> :sswitch_223
        0x361c -> :sswitch_223
        0x364c -> :sswitch_25a
        0x364d -> :sswitch_25a
        0x364e -> :sswitch_25a
        0x364f -> :sswitch_25a
        0x3650 -> :sswitch_25a
        0x3651 -> :sswitch_25a
        0x3652 -> :sswitch_25a
        0x3653 -> :sswitch_25a
        0x3654 -> :sswitch_25a
        0x3655 -> :sswitch_25a
        0x3656 -> :sswitch_25a
        0x3657 -> :sswitch_25a
        0x3658 -> :sswitch_25a
        0x3661 -> :sswitch_23d
        0x3662 -> :sswitch_23d
        0x366b -> :sswitch_206
        0x366c -> :sswitch_206
        0x366d -> :sswitch_206
        0x366e -> :sswitch_206
        0x366f -> :sswitch_206
        0x3670 -> :sswitch_206
        0x3671 -> :sswitch_206
        0x3672 -> :sswitch_206
        0x3673 -> :sswitch_206
        0x3675 -> :sswitch_241
        0x3676 -> :sswitch_241
        0x3677 -> :sswitch_241
        0x3678 -> :sswitch_241
        0x3679 -> :sswitch_241
        0x367a -> :sswitch_241
        0x367b -> :sswitch_241
        0x367c -> :sswitch_241
        0x367d -> :sswitch_241
        0x367e -> :sswitch_241
        0x367f -> :sswitch_241
        0x3680 -> :sswitch_241
        0x3681 -> :sswitch_241
        0x3682 -> :sswitch_241
        0x3683 -> :sswitch_241
        0x3684 -> :sswitch_241
        0x3685 -> :sswitch_241
        0x3689 -> :sswitch_19
        0x368a -> :sswitch_19
        0x368b -> :sswitch_19
        0x3693 -> :sswitch_18
        0x369d -> :sswitch_17
        0x36a7 -> :sswitch_175
        0x36a8 -> :sswitch_175
        0x36a9 -> :sswitch_175
        0x36b1 -> :sswitch_16e
        0x36b2 -> :sswitch_16e
        0x36b3 -> :sswitch_16e
        0x36b4 -> :sswitch_16e
        0x36b5 -> :sswitch_16e
        0x36b6 -> :sswitch_16e
        0x36b7 -> :sswitch_16e
        0x36bb -> :sswitch_24b
        0x36bc -> :sswitch_24b
        0x36c5 -> :sswitch_16
        0x36c6 -> :sswitch_16
        0x36cf -> :sswitch_233
        0x36d0 -> :sswitch_233
        0x36d1 -> :sswitch_233
        0x36d2 -> :sswitch_233
        0x36d3 -> :sswitch_233
        0x36d4 -> :sswitch_233
        0x36d5 -> :sswitch_233
        0x36d6 -> :sswitch_233
        0x36d7 -> :sswitch_233
        0x36d8 -> :sswitch_233
        0x36d9 -> :sswitch_233
        0x36da -> :sswitch_233
        0x36db -> :sswitch_233
        0x36dc -> :sswitch_233
        0x36dd -> :sswitch_233
        0x36de -> :sswitch_233
        0x36df -> :sswitch_233
        0x36e0 -> :sswitch_233
        0x36e1 -> :sswitch_233
        0x36e2 -> :sswitch_233
        0x36e3 -> :sswitch_233
        0x36e4 -> :sswitch_233
        0x36e5 -> :sswitch_233
        0x36e6 -> :sswitch_233
        0x36e7 -> :sswitch_233
        0x36e8 -> :sswitch_233
        0x36ed -> :sswitch_23d
        0x36ee -> :sswitch_23d
        0x36ef -> :sswitch_23d
        0x36f0 -> :sswitch_23d
        0x36f7 -> :sswitch_15
        0x3701 -> :sswitch_14
        0x3702 -> :sswitch_14
        0x370b -> :sswitch_13
        0x370c -> :sswitch_13
        0x370d -> :sswitch_13
        0x370e -> :sswitch_13
        0x370f -> :sswitch_13
        0x3710 -> :sswitch_13
        0x3711 -> :sswitch_13
        0x3712 -> :sswitch_13
        0x3714 -> :sswitch_13
        0x3715 -> :sswitch_13
        0x3716 -> :sswitch_13
        0x3717 -> :sswitch_13
        0x3718 -> :sswitch_13
        0x3719 -> :sswitch_13
        0x371a -> :sswitch_13
        0x371b -> :sswitch_13
        0x371c -> :sswitch_13
        0x371d -> :sswitch_13
        0x371f -> :sswitch_13
        0x3720 -> :sswitch_13
        0x3721 -> :sswitch_13
        0x3722 -> :sswitch_13
        0x3723 -> :sswitch_13
        0x3724 -> :sswitch_13
        0x3725 -> :sswitch_13
        0x3726 -> :sswitch_13
        0x3727 -> :sswitch_13
        0x3728 -> :sswitch_13
        0x3729 -> :sswitch_13
        0x372a -> :sswitch_13
        0x372b -> :sswitch_13
        0x372c -> :sswitch_13
        0x372d -> :sswitch_13
        0x372e -> :sswitch_13
        0x3733 -> :sswitch_170
        0x3734 -> :sswitch_170
        0x3735 -> :sswitch_170
        0x3736 -> :sswitch_170
        0x3737 -> :sswitch_170
        0x3738 -> :sswitch_170
        0x3739 -> :sswitch_170
        0x373a -> :sswitch_170
        0x373b -> :sswitch_170
        0x373c -> :sswitch_170
        0x373d -> :sswitch_170
        0x373e -> :sswitch_170
        0x373f -> :sswitch_12
        0x3740 -> :sswitch_12
        0x3741 -> :sswitch_12
        0x3742 -> :sswitch_12
        0x3743 -> :sswitch_12
        0x3744 -> :sswitch_12
        0x3745 -> :sswitch_12
        0x3746 -> :sswitch_12
        0x3747 -> :sswitch_205
        0x3748 -> :sswitch_205
        0x3749 -> :sswitch_205
        0x374a -> :sswitch_205
        0x374b -> :sswitch_205
        0x374c -> :sswitch_205
        0x374d -> :sswitch_205
        0x374e -> :sswitch_205
        0x374f -> :sswitch_205
        0x3751 -> :sswitch_17c
        0x3752 -> :sswitch_17c
        0x3753 -> :sswitch_17c
        0x3754 -> :sswitch_17c
        0x3755 -> :sswitch_17c
        0x3756 -> :sswitch_17c
        0x375b -> :sswitch_11
        0x3765 -> :sswitch_10
        0x376f -> :sswitch_175
        0x3770 -> :sswitch_175
        0x3771 -> :sswitch_175
        0x3772 -> :sswitch_175
        0x3773 -> :sswitch_175
        0x3774 -> :sswitch_175
        0x3775 -> :sswitch_f
        0x3777 -> :sswitch_13
        0x3779 -> :sswitch_1f3
        0x3783 -> :sswitch_e
        0x3784 -> :sswitch_e
        0x378d -> :sswitch_d
        0x3797 -> :sswitch_22a
        0x3798 -> :sswitch_22a
        0x3799 -> :sswitch_22a
        0x379a -> :sswitch_22a
        0x379b -> :sswitch_22a
        0x379c -> :sswitch_22a
        0x379d -> :sswitch_22a
        0x379e -> :sswitch_22a
        0x379f -> :sswitch_22a
        0x37a0 -> :sswitch_22a
        0x37a1 -> :sswitch_237
        0x37a2 -> :sswitch_237
        0x37a3 -> :sswitch_237
        0x37a4 -> :sswitch_237
        0x37a5 -> :sswitch_237
        0x37a6 -> :sswitch_237
        0x37a7 -> :sswitch_237
        0x37a8 -> :sswitch_237
        0x37a9 -> :sswitch_237
        0x37aa -> :sswitch_237
        0x37ab -> :sswitch_108
        0x37b5 -> :sswitch_1e3
        0x37b6 -> :sswitch_1e3
        0x37b7 -> :sswitch_1e3
        0x37b8 -> :sswitch_1e3
        0x37b9 -> :sswitch_1e3
        0x37ba -> :sswitch_1e3
        0x37bb -> :sswitch_1e3
        0x37bc -> :sswitch_1e3
        0x37bd -> :sswitch_1e3
        0x37be -> :sswitch_1e3
        0x37bf -> :sswitch_1e3
        0x37c0 -> :sswitch_1e3
        0x37c1 -> :sswitch_1e3
        0x37c2 -> :sswitch_1e3
        0x37c3 -> :sswitch_1e3
        0x37c4 -> :sswitch_1e3
        0x37c5 -> :sswitch_1e3
        0x37c6 -> :sswitch_1e3
        0x37c7 -> :sswitch_1e3
        0x37c8 -> :sswitch_1e3
        0x37c9 -> :sswitch_1e3
        0x37ca -> :sswitch_1e3
        0x37cb -> :sswitch_1e3
        0x37cc -> :sswitch_1e3
        0x37cd -> :sswitch_1e3
        0x37ce -> :sswitch_1e3
        0x37cf -> :sswitch_1e3
        0x37d0 -> :sswitch_1e3
        0x37d1 -> :sswitch_1e3
        0x37d2 -> :sswitch_1e3
        0x37d3 -> :sswitch_23c
        0x37d4 -> :sswitch_23c
        0x37d5 -> :sswitch_23c
        0x37d6 -> :sswitch_23c
        0x37d7 -> :sswitch_23c
        0x37dc -> :sswitch_c
        0x37e7 -> :sswitch_1f0
        0x37e8 -> :sswitch_1f0
        0x37e9 -> :sswitch_1f0
        0x37ea -> :sswitch_1f0
        0x37eb -> :sswitch_1f0
        0x37ec -> :sswitch_1f0
        0x37ed -> :sswitch_1f0
        0x37ee -> :sswitch_1f0
        0x37f1 -> :sswitch_1e3
        0x37f2 -> :sswitch_1e3
        0x37f3 -> :sswitch_1e3
        0x37f4 -> :sswitch_1e3
        0x37f5 -> :sswitch_1e3
        0x37f6 -> :sswitch_1e3
        0x37fb -> :sswitch_1d2
        0x37fc -> :sswitch_1d2
        0x3805 -> :sswitch_171
        0x3806 -> :sswitch_171
        0x3807 -> :sswitch_171
        0x3808 -> :sswitch_171
        0x3809 -> :sswitch_171
        0x380a -> :sswitch_171
        0x380f -> :sswitch_170
        0x3810 -> :sswitch_170
        0x3811 -> :sswitch_170
        0x3812 -> :sswitch_170
        0x381c -> :sswitch_23c
        0x381d -> :sswitch_23c
        0x381e -> :sswitch_23c
        0x381f -> :sswitch_23c
        0x3820 -> :sswitch_23c
        0x3821 -> :sswitch_23c
        0x3823 -> :sswitch_16c
        0x3824 -> :sswitch_16c
        0x3825 -> :sswitch_16c
        0x382d -> :sswitch_237
        0x382e -> :sswitch_237
        0x382f -> :sswitch_237
        0x3830 -> :sswitch_237
        0x3831 -> :sswitch_237
        0x3832 -> :sswitch_237
        0x3833 -> :sswitch_237
        0x3841 -> :sswitch_1de
        0x3842 -> :sswitch_1de
        0x3843 -> :sswitch_1de
        0x3844 -> :sswitch_1de
        0x3845 -> :sswitch_1de
        0x3846 -> :sswitch_1de
        0x3847 -> :sswitch_1de
        0x384b -> :sswitch_b
        0x384c -> :sswitch_b
        0x384d -> :sswitch_b
        0x3855 -> :sswitch_a
        0x3856 -> :sswitch_a
        0x385f -> :sswitch_1a1
        0x3860 -> :sswitch_1a1
        0x3869 -> :sswitch_56
        0x386a -> :sswitch_56
        0x3873 -> :sswitch_9
        0x3874 -> :sswitch_9
        0x387d -> :sswitch_1dd
        0x387e -> :sswitch_1dd
        0x3887 -> :sswitch_212
        0x3888 -> :sswitch_212
        0x3889 -> :sswitch_212
        0x388a -> :sswitch_212
        0x38eb -> :sswitch_20d
        0x38ec -> :sswitch_20d
        0x38ed -> :sswitch_20d
        0x38ee -> :sswitch_20d
        0x38ef -> :sswitch_20d
        0x38f0 -> :sswitch_20d
        0x38f1 -> :sswitch_20d
        0x38f2 -> :sswitch_8
        0x38f3 -> :sswitch_7
        0x38f4 -> :sswitch_20d
        0x38f5 -> :sswitch_20d
        0x38f6 -> :sswitch_20d
        0x38f7 -> :sswitch_20d
        0x38f8 -> :sswitch_20d
        0x38f9 -> :sswitch_20d
        0x38fa -> :sswitch_20d
        0x38fb -> :sswitch_20d
        0x38fc -> :sswitch_20d
        0x38fd -> :sswitch_20d
        0x38fe -> :sswitch_20d
        0x38ff -> :sswitch_20d
        0x3900 -> :sswitch_20d
        0x3901 -> :sswitch_20d
        0x3902 -> :sswitch_20d
        0x3903 -> :sswitch_20d
        0x3904 -> :sswitch_20d
        0x39a9 -> :sswitch_207
        0x39aa -> :sswitch_20a
        0x39ab -> :sswitch_20a
        0x39ac -> :sswitch_20a
        0x39ad -> :sswitch_20a
        0x39ae -> :sswitch_208
        0x39af -> :sswitch_208
        0x39b0 -> :sswitch_20a
        0x39b1 -> :sswitch_20a
        0x39b2 -> :sswitch_20a
        0x39b3 -> :sswitch_20a
        0x39b4 -> :sswitch_208
        0x39b5 -> :sswitch_207
        0x39b6 -> :sswitch_207
        0x39b7 -> :sswitch_207
        0x39b8 -> :sswitch_207
        0x39b9 -> :sswitch_207
        0x39ba -> :sswitch_208
        0x39bb -> :sswitch_208
        0x39bc -> :sswitch_208
        0x39bd -> :sswitch_208
        0x39be -> :sswitch_6
        0x39bf -> :sswitch_208
        0x39c0 -> :sswitch_207
        0x39c1 -> :sswitch_207
        0x39c2 -> :sswitch_5
        0x39c3 -> :sswitch_208
        0x39c4 -> :sswitch_4
        0x39c5 -> :sswitch_3
        0x39c6 -> :sswitch_3
        0x39c7 -> :sswitch_208
        0x3a21 -> :sswitch_225
        0x3a22 -> :sswitch_225
        0x3a23 -> :sswitch_225
        0x3a24 -> :sswitch_225
        0x3a25 -> :sswitch_225
        0x3a26 -> :sswitch_225
        0x3a27 -> :sswitch_225
        0x3a28 -> :sswitch_225
        0x3a29 -> :sswitch_225
        0x3a2a -> :sswitch_225
        0x3a2b -> :sswitch_225
        0x3a2c -> :sswitch_225
        0x3a2d -> :sswitch_225
        0x3a2e -> :sswitch_225
        0x3a2f -> :sswitch_225
        0x3fab -> :sswitch_1ea
        0x3fac -> :sswitch_1ea
        0x3fad -> :sswitch_1ea
        0x3fae -> :sswitch_1ea
        0x3faf -> :sswitch_1ea
        0x3fb0 -> :sswitch_2
        0x3fb1 -> :sswitch_1ea
        0x3fb2 -> :sswitch_1ea
        0x3fb3 -> :sswitch_1ea
        0x4a39 -> :sswitch_1ca
        0x4a3a -> :sswitch_1ca
        0x4e21 -> :sswitch_18b
        0x4e22 -> :sswitch_18b
        0x4e23 -> :sswitch_18b
        0x4e24 -> :sswitch_18b
        0x7617 -> :sswitch_1
        0x7618 -> :sswitch_0
        0x7619 -> :sswitch_0
        0x761a -> :sswitch_0
        0x761b -> :sswitch_1a8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
    .end packed-switch
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/service/CanService;[B)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/service/CanService;
    .param p1, "x1"    # [B

    .line 669
    invoke-direct {p0, p1}, Lcom/hcn/autocan/service/CanService;->dealDataCtrlByte([B)V

    return-void
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/service/CanService;Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/service/CanService;
    .param p1, "x1"    # Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    .line 669
    invoke-direct {p0, p1}, Lcom/hcn/autocan/service/CanService;->registerDataCallBack(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/service/CanService;Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/service/CanService;
    .param p1, "x1"    # Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    .line 669
    invoke-direct {p0, p1}, Lcom/hcn/autocan/service/CanService;->unRegisterDataCallBack(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V

    return-void
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/service/CanService;II)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/service/CanService;
    .param p1, "x1"    # I
    .param p2, "x2"    # I

    .line 669
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/service/CanService;->dealAirCtrl(II)V

    return-void
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/service/CanService;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/service/CanService;

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPortPath:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/service/CanService;)Lcom/hcn/autocan/ui/radar/RadarDataManager;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/service/CanService;

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mRadarDataManager:Lcom/hcn/autocan/ui/radar/RadarDataManager;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/service/CanService;)Ljava/io/InputStream;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/service/CanService;

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mInputStream:Ljava/io/InputStream;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/service/CanService;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/service/CanService;

    .line 669
    iget-boolean v0, p0, Lcom/hcn/autocan/service/CanService;->is_updating_can_box:Z

    return v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/service/CanService;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/service/CanService;
    .param p1, "x1"    # Z

    .line 669
    iput-boolean p1, p0, Lcom/hcn/autocan/service/CanService;->is_updating_can_box:Z

    return p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/service/CanService;)[B
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/service/CanService;

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->m_ReadBuf:[B

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/service/CanService;)Lcom/auto/serialport/PacketManager;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/service/CanService;

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/service/CanService;)Lcom/auto/serialport/SerialPort;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/service/CanService;

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mSerialPort:Lcom/auto/serialport/SerialPort;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/service/CanService;)[B
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/service/CanService;

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->m_ReceiveBuf:[B

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/service/CanService;Ljava/lang/String;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/service/CanService;
    .param p1, "x1"    # Ljava/lang/String;

    .line 669
    invoke-direct {p0, p1}, Lcom/hcn/autocan/service/CanService;->dealDataCtrlString(Ljava/lang/String;)V

    return-void
.end method

.method private dealAirCtrl(II)V
    .locals 10
    .param p1, "value"    # I
    .param p2, "action"    # I

    .line 6300
    const/4 v0, 0x0

    .line 6301
    .local v0, "event_obtain":Landroid/view/MotionEvent;
    if-nez p2, :cond_0

    .line 6302
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    goto :goto_0

    .line 6304
    :cond_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    .line 6305
    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 6309
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    if-nez v1, :cond_2

    .line 6310
    new-instance v1, Landroid/view/View;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    .line 6312
    :cond_2
    packed-switch p1, :pswitch_data_0

    .line 6362
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    goto/16 :goto_1

    .line 6350
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const v2, 0x7f09020f

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6351
    goto/16 :goto_1

    .line 6347
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const v2, 0x7f0902f7

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6348
    goto/16 :goto_1

    .line 6344
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const v2, 0x7f090246

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6345
    goto/16 :goto_1

    .line 6341
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const v2, 0x7f090220

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6342
    goto/16 :goto_1

    .line 6338
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const v2, 0x7f0902c7

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6339
    goto :goto_1

    .line 6335
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const v2, 0x7f09027e

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6336
    goto :goto_1

    .line 6359
    :pswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const v2, 0x7f090227

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6360
    goto :goto_1

    .line 6356
    :pswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const v2, 0x7f090260

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6357
    goto :goto_1

    .line 6353
    :pswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const v2, 0x7f09023d

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6354
    goto :goto_1

    .line 6332
    :pswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const v2, 0x7f0902ce

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6333
    goto :goto_1

    .line 6329
    :pswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const v2, 0x7f0902cb

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6330
    goto :goto_1

    .line 6326
    :pswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const v2, 0x7f090285

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6327
    goto :goto_1

    .line 6323
    :pswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const v2, 0x7f090282

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6324
    goto :goto_1

    .line 6320
    :pswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const v2, 0x7f090250

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6321
    goto :goto_1

    .line 6317
    :pswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const v2, 0x7f09024a

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6318
    goto :goto_1

    .line 6314
    :pswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    const v2, 0x7f09021c

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 6315
    nop

    .line 6366
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    iget-object v2, p0, Lcom/hcn/autocan/service/CanService;->view:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6367
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private dealDataCtrlByte([B)V
    .locals 2
    .param p1, "Value"    # [B

    .line 6197
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can_Service"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6198
    return-void
.end method

.method private dealDataCtrlString(Ljava/lang/String;)V
    .locals 2
    .param p1, "Value"    # Ljava/lang/String;

    .line 6193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can_Service"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6194
    return-void
.end method

.method private registerDataCallBack(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V
    .locals 4
    .param p1, "callBack"    # Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    .line 6147
    const-string v0, "Can_Service"

    if-nez p1, :cond_0

    .line 6148
    const-string v1, "registerDataCallBack: \u56de\u8c03\u4e3a\u7a7a"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6149
    return-void

    .line 6152
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/aidl/ICustomDataCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    .line 6153
    .local v1, "callbackBinder":Landroid/os/IBinder;
    iget-object v2, p0, Lcom/hcn/autocan/service/CanService;->dataCallbackMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6154
    iget-object v2, p0, Lcom/hcn/autocan/service/CanService;->dataCallbackMap:Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6155
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6ce8\u518c\u56de\u8c03\u6210\u529f\uff1aBinder="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", \u5b9e\u4f8b="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6158
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u56de\u8c03\u5df2\u6ce8\u518c\uff1aBinder="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6160
    :goto_0
    return-void
.end method

.method private unRegisterDataCallBack(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V
    .locals 7
    .param p1, "callBack"    # Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    .line 6163
    const-string v0, "Can_Service"

    if-nez p1, :cond_0

    .line 6164
    const-string v1, "unRegisterDataCallBack: \u56de\u8c03\u4e3a\u7a7a"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6165
    return-void

    .line 6167
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/aidl/ICustomDataCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    .line 6169
    .local v1, "callbackBinder":Landroid/os/IBinder;
    iget-object v2, p0, Lcom/hcn/autocan/service/CanService;->dataCallbackMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6170
    iget-object v2, p0, Lcom/hcn/autocan/service/CanService;->dataCallbackMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6171
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6ce8\u9500\u56de\u8c03\u6210\u529f\uff1aBinder="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", \u5b9e\u4f8b="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 6175
    :cond_1
    const/4 v2, 0x0

    .line 6176
    .local v2, "found":Z
    iget-object v3, p0, Lcom/hcn/autocan/service/CanService;->dataCallbackMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 6177
    .local v3, "iterator":Ljava/util/Iterator;, "Ljava/util/Iterator<Landroid/os/IBinder;>;"
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 6178
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/IBinder;

    .line 6179
    .local v4, "binder":Landroid/os/IBinder;
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 6180
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 6181
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u901a\u8fc7 Binder.equals \u5339\u914d\uff0c\u6ce8\u9500\u56de\u8c03\u6210\u529f\uff1aBinder="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6182
    const/4 v2, 0x1

    .line 6183
    goto :goto_1

    .line 6185
    .end local v4    # "binder":Landroid/os/IBinder;
    :cond_2
    goto :goto_0

    .line 6186
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 6187
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u6ce8\u9500\u5931\u8d25\uff1a\u672a\u627e\u5230\u8be5\u56de\u8c03\uff0cBinder="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6190
    .end local v2    # "found":Z
    .end local v3    # "iterator":Ljava/util/Iterator;, "Ljava/util/Iterator<Landroid/os/IBinder;>;"
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;
    .locals 1

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    return-object v0
.end method

.method public getBaseSecondDecorder()Lcom/hcn/base/CanDataBaseDecorder;
    .locals 1

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseSecondDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    return-object v0
.end method

.method public getPacketManager()Lcom/auto/serialport/PacketManager;
    .locals 1

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    return-object v0
.end method

.method public getmSerialPort()Lcom/auto/serialport/SerialPort;
    .locals 1

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mSerialPort:Lcom/auto/serialport/SerialPort;

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2
    .param p1, "intent"    # Landroid/content/Intent;

    .line 939
    if-nez p1, :cond_0

    .line 940
    const/4 v0, 0x0

    return-object v0

    .line 943
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 944
    .local v0, "action":Ljava/lang/String;
    const-string v1, "com.hcn.autocan.action.DATA_CTRL_SERVICE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 946
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->myBinderData:Lcom/hcn/autocan/service/CanService$MyBinderData;

    return-object v1

    .line 948
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->myBinder:Lcom/hcn/autocan/service/CanService$MyBinder;

    return-object v1
.end method

.method public onCreate()V
    .locals 10

    .line 730
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 731
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hcn/autocan/CanApp;->setCanService(Lcom/hcn/autocan/service/CanService;)V

    .line 732
    invoke-static {}, Lcom/hcn/util/Util;->showAirCtrlFloatWin()V

    .line 733
    invoke-static {}, Lcom/hcn/util/Util;->showCameraCtrlFloatWin()V

    .line 734
    invoke-static {}, Lcom/hcn/util/Util;->showVirtualCtrlFloatWin()V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mRadarDataManager:Lcom/hcn/autocan/ui/radar/RadarDataManager;

    if-nez v0, :cond_0

    .line 737
    new-instance v0, Lcom/hcn/autocan/ui/radar/RadarDataManager;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radar/RadarDataManager;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mRadarDataManager:Lcom/hcn/autocan/ui/radar/RadarDataManager;

    .line 739
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    if-nez v0, :cond_1

    .line 740
    new-instance v0, Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radar/RadarBean;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    .line 742
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mRadarDataManager:Lcom/hcn/autocan/ui/radar/RadarDataManager;

    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->mRadarBean:Lcom/hcn/autocan/ui/radar/RadarBean;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radar/RadarDataManager;->setRadarBean(Lcom/hcn/autocan/ui/radar/RadarBean;)V

    .line 745
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 746
    .local v0, "notificationManager":Landroid/app/NotificationManager;
    const/4 v1, 0x0

    .line 747
    .local v1, "mChannel":Landroid/app/NotificationChannel;
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    const/4 v4, 0x1

    if-lt v2, v3, :cond_3

    .line 748
    new-instance v2, Landroid/app/NotificationChannel;

    const v3, 0x7f0f0a0c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const-string v6, "Can001"

    invoke-direct {v2, v6, v3, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    move-object v1, v2

    .line 749
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 750
    new-instance v2, Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/service/CanService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    .line 751
    .local v2, "notification":Landroid/app/Notification;
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/util/SystemInfo;->isAC8257()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 753
    const/16 v3, 0x28

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/service/CanService;->startForeground(ILandroid/app/Notification;)V

    goto :goto_0

    .line 755
    :cond_2
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/service/CanService;->startForeground(ILandroid/app/Notification;)V

    .line 759
    .end local v2    # "notification":Landroid/app/Notification;
    :cond_3
    :goto_0
    new-instance v2, Lcom/auto/serialport/PacketManager;

    invoke-direct {v2}, Lcom/auto/serialport/PacketManager;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    .line 760
    invoke-virtual {v2, p0}, Lcom/auto/serialport/PacketManager;->registerUnpackCallBack(Lcom/auto/serialport/PacketManager$UnpackCallBack;)V

    .line 762
    invoke-virtual {p0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "hcn_can_version"

    const-string v5, ""

    invoke-static {v2, v3, v5}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 763
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "car_speed_value"

    const/4 v6, 0x0

    invoke-static {v2, v3, v6}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 764
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "key_can_average_speed"

    invoke-static {v2, v3, v6}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 765
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "key_can_speed_unit"

    invoke-static {v2, v3, v6}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 766
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "key_can_gear"

    const/4 v7, -0x1

    invoke-static {v2, v3, v7}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 767
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-boolean v3, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    const-string v8, "aux_audio_status"

    invoke-static {v2, v8, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    .line 769
    .local v2, "aux_audio_status":I
    if-ne v2, v7, :cond_4

    .line 770
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-boolean v7, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    invoke-static {v3, v8, v7}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 772
    :cond_4
    invoke-direct {p0}, Lcom/hcn/autocan/service/CanService;->InitDataDecorder()V

    .line 774
    invoke-virtual {p0}, Lcom/hcn/autocan/service/CanService;->openSerialPort()V

    .line 782
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/util/SystemInfo;->isAC8257()Z

    move-result v3

    if-nez v3, :cond_5

    .line 783
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/util/SystemInfo;->isUIS8581()Z

    move-result v3

    if-nez v3, :cond_5

    .line 784
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/util/SystemInfo;->isSM6225()Z

    move-result v3

    if-nez v3, :cond_5

    .line 785
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/util/SystemInfo;->isT527()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/util/SystemInfo;->hasCommonDecoder()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 786
    sput v4, Lcom/hcn/base/CanDataBaseDecorder;->default_park_radar_value:I

    .line 787
    sput v4, Lcom/hcn/base/CanDataBaseDecorder;->default_radar_disp_value:I

    .line 788
    sput v4, Lcom/hcn/base/CanDataBaseDecorder;->default_radar_panoram_value:I

    .line 790
    sget-object v3, Lcom/hcn/util/HCNConstants;->SPEED_FROM_CAN:Ljava/lang/String;

    const-string v7, "0"

    invoke-static {v3, v7}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    sget-object v3, Lcom/hcn/util/HCNConstants;->DYNAMIC_LINE_ANGLE:Ljava/lang/String;

    invoke-static {v3, v7}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    invoke-static {}, Lcom/hcn/util/Util;->setProperties()V

    .line 795
    :cond_6
    new-instance v3, Landroid/os/HandlerThread;

    const-string v7, "work thread"

    invoke-direct {v3, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/hcn/autocan/service/CanService;->mWorkThread:Landroid/os/HandlerThread;

    .line 796
    invoke-virtual {v3}, Landroid/os/HandlerThread;->start()V

    .line 797
    new-instance v3, Lcom/hcn/autocan/service/CanService$1;

    iget-object v7, p0, Lcom/hcn/autocan/service/CanService;->mWorkThread:Landroid/os/HandlerThread;

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v3, p0, v7}, Lcom/hcn/autocan/service/CanService$1;-><init>(Lcom/hcn/autocan/service/CanService;Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/hcn/autocan/service/CanService;->mWorkHandler:Landroid/os/Handler;

    .line 821
    new-instance v3, Lcom/hcn/autocan/service/CanService$AnalyzeThread;

    const/4 v7, 0x0

    invoke-direct {v3, p0, v7}, Lcom/hcn/autocan/service/CanService$AnalyzeThread;-><init>(Lcom/hcn/autocan/service/CanService;Lcom/hcn/autocan/service/CanService$1;)V

    iput-object v3, p0, Lcom/hcn/autocan/service/CanService;->mAnalyzeThread:Lcom/hcn/autocan/service/CanService$AnalyzeThread;

    .line 822
    invoke-virtual {v3}, Lcom/hcn/autocan/service/CanService$AnalyzeThread;->start()V

    .line 823
    new-instance v3, Lcom/hcn/autocan/service/CanService$ReadThread;

    invoke-direct {v3, p0, v7}, Lcom/hcn/autocan/service/CanService$ReadThread;-><init>(Lcom/hcn/autocan/service/CanService;Lcom/hcn/autocan/service/CanService$1;)V

    iput-object v3, p0, Lcom/hcn/autocan/service/CanService;->mReadThread:Lcom/hcn/autocan/service/CanService$ReadThread;

    .line 824
    invoke-virtual {v3}, Lcom/hcn/autocan/service/CanService$ReadThread;->start()V

    .line 826
    new-instance v3, Lcom/hcn/autocan/service/CanService$TimeThread;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/service/CanService$TimeThread;-><init>(Lcom/hcn/autocan/service/CanService;)V

    iput-object v3, p0, Lcom/hcn/autocan/service/CanService;->mTimeThread:Lcom/hcn/autocan/service/CanService$TimeThread;

    .line 827
    new-instance v7, Lcom/hcn/autocan/service/CanService$MyModeUncaughtExceptionHandler;

    invoke-direct {v7, p0}, Lcom/hcn/autocan/service/CanService$MyModeUncaughtExceptionHandler;-><init>(Lcom/hcn/autocan/service/CanService;)V

    invoke-virtual {v3, v7}, Lcom/hcn/autocan/service/CanService$TimeThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 828
    iget-object v3, p0, Lcom/hcn/autocan/service/CanService;->mTimeThread:Lcom/hcn/autocan/service/CanService$TimeThread;

    invoke-virtual {v3}, Lcom/hcn/autocan/service/CanService$TimeThread;->start()V

    .line 830
    iget-object v3, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v3, :cond_7

    .line 831
    invoke-virtual {v3}, Lcom/hcn/base/CanDataBaseDecorder;->onCreate()V

    .line 834
    :cond_7
    new-instance v3, Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;-><init>(Lcom/hcn/autocan/service/CanService;)V

    iput-object v3, p0, Lcom/hcn/autocan/service/CanService;->mCanReceiver:Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;

    .line 835
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 836
    .local v3, "filter":Landroid/content/IntentFilter;
    const-string v7, "com.hcn.release.serialport"

    invoke-virtual {v3, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 837
    const-string v7, "com.hcn.request.serialport"

    invoke-virtual {v3, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 838
    const-string v7, "action.hcn.air.control"

    invoke-virtual {v3, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 839
    iget-object v7, p0, Lcom/hcn/autocan/service/CanService;->mCanReceiver:Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;

    invoke-virtual {p0, v7, v3}, Lcom/hcn/autocan/service/CanService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 841
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/util/SystemInfo;->isAC8257()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 842
    const-string v7, "dumpsys battery set level 100"

    invoke-static {v7, v6}, Lcom/hcn/util/ShellUtils;->execCommand(Ljava/lang/String;Z)Lcom/hcn/util/ShellUtils$CommandResult;

    move-result-object v7

    .line 843
    .local v7, "commandResult":Lcom/hcn/util/ShellUtils$CommandResult;
    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    iget v9, v7, Lcom/hcn/util/ShellUtils$CommandResult;->result:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    iget-object v6, v7, Lcom/hcn/util/ShellUtils$CommandResult;->successMsg:Ljava/lang/String;

    aput-object v6, v8, v4

    const/4 v4, 0x2

    iget-object v6, v7, Lcom/hcn/util/ShellUtils$CommandResult;->errorMsg:Ljava/lang/String;

    aput-object v6, v8, v4

    const-string v4, "------CommandResult : %s, %s, %s"

    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Can_Service"

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 846
    .end local v7    # "commandResult":Lcom/hcn/util/ShellUtils$CommandResult;
    :cond_8
    invoke-static {v5}, Lcom/hcn/util/Util;->sendOutdoorTemp(Ljava/lang/String;)V

    .line 848
    new-instance v4, Landroid/content/Intent;

    sget-object v5, Lcom/hcn/util/HCNConstants;->ACTION_INIT_CAN:Ljava/lang/String;

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 849
    .local v4, "intent_init_can":Landroid/content/Intent;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/hcn/autocan/CanApp;->sendBroadcast(Landroid/content/Intent;)V

    .line 851
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 897
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 898
    const-string v0, "Can_Service"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mCanReceiver:Lcom/hcn/autocan/service/CanService$CanBroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/service/CanService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 901
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->onDestroy()V

    .line 903
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 905
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->mBaseSecondDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v1, :cond_1

    .line 906
    invoke-virtual {v1}, Lcom/hcn/base/CanDataBaseDecorder;->onDestroy()V

    .line 908
    :cond_1
    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mBaseSecondDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 911
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->mReadThread:Lcom/hcn/autocan/service/CanService$ReadThread;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService$ReadThread;->interrupt()V

    .line 912
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->mAnalyzeThread:Lcom/hcn/autocan/service/CanService$AnalyzeThread;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService$AnalyzeThread;->interrupt()V

    .line 913
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->mWorkThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 914
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->mTimeThread:Lcom/hcn/autocan/service/CanService$TimeThread;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService$TimeThread;->interrupt()V

    .line 915
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v1, p0}, Lcom/auto/serialport/PacketManager;->unregisterUnpackCallBack(Lcom/auto/serialport/PacketManager$UnpackCallBack;)V

    .line 918
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->mOutputStream:Ljava/io/OutputStream;

    if-eqz v1, :cond_2

    .line 919
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 921
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->mInputStream:Ljava/io/InputStream;

    if-eqz v1, :cond_3

    .line 922
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 924
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->mSerialPort:Lcom/auto/serialport/SerialPort;

    if-eqz v1, :cond_4

    .line 925
    invoke-virtual {v1}, Lcom/auto/serialport/SerialPort;->close()V

    .line 927
    :cond_4
    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mSerialPort:Lcom/auto/serialport/SerialPort;

    .line 928
    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mInputStream:Ljava/io/InputStream;

    .line 929
    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mOutputStream:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 932
    goto :goto_0

    .line 930
    :catch_0
    move-exception v1

    .line 931
    .local v1, "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 933
    .end local v1    # "e":Ljava/io/IOException;
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/CanApp;->setCanService(Lcom/hcn/autocan/service/CanService;)V

    .line 934
    return-void
.end method

.method public onUnpackData(IB[BI)V
    .locals 7
    .param p1, "result"    # I
    .param p2, "ack"    # B
    .param p3, "data"    # [B
    .param p4, "len"    # I

    .line 5946
    iget-boolean v0, p0, Lcom/hcn/autocan/service/CanService;->is_updating_can_box:Z

    if-eqz v0, :cond_0

    .line 5947
    return-void

    .line 5949
    :cond_0
    const/4 v0, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez p1, :cond_5

    .line 5950
    sget-boolean v6, Lcom/auto/serialport/PacketManager;->NEED_ACK:Z

    if-eqz v6, :cond_4

    .line 5951
    iget-object v6, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v6}, Lcom/auto/serialport/PacketManager;->getPacketType()I

    move-result v6

    if-eq v6, v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    .line 5952
    invoke-virtual {v2}, Lcom/auto/serialport/PacketManager;->getPacketType()I

    move-result v2

    if-ne v2, v0, :cond_1

    goto :goto_0

    .line 5955
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v0}, Lcom/auto/serialport/PacketManager;->getPacketType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 5958
    :cond_2
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/service/CanService;->sendACK(B)V

    goto :goto_1

    .line 5953
    :cond_3
    :goto_0
    new-array v0, v1, [B

    aput-byte v5, v0, v4

    aput-byte p2, v0, v5

    aget-byte v1, p3, v5

    aput-byte v1, v0, v3

    .line 5954
    .local v0, "ackData":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/service/CanService;->sendData([BI)Z

    .line 5961
    .end local v0    # "ackData":[B
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mWorkHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5, p4, v4, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_3

    .line 5962
    :cond_5
    if-ne p1, v5, :cond_8

    .line 5963
    iget-object v6, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v6}, Lcom/auto/serialport/PacketManager;->getPacketType()I

    move-result v6

    if-eq v6, v2, :cond_7

    iget-object v2, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    .line 5964
    invoke-virtual {v2}, Lcom/auto/serialport/PacketManager;->getPacketType()I

    move-result v2

    if-ne v2, v0, :cond_6

    goto :goto_2

    .line 5968
    :cond_6
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/service/CanService;->sendACK(B)V

    goto :goto_3

    .line 5965
    :cond_7
    :goto_2
    new-array v0, v1, [B

    aput-byte v5, v0, v4

    aput-byte p2, v0, v5

    aput-byte v4, v0, v3

    .line 5966
    .restart local v0    # "ackData":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/service/CanService;->sendData([BI)Z

    .line 5967
    .end local v0    # "ackData":[B
    goto :goto_3

    .line 5970
    :cond_8
    if-ne p1, v3, :cond_9

    .line 5971
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/service/CanService;->sendACK([B)V

    .line 5973
    :cond_9
    :goto_3
    return-void
.end method

.method public openSerialPort()V
    .locals 5

    .line 854
    new-instance v0, Lcom/auto/serialport/SerialPort;

    invoke-direct {v0}, Lcom/auto/serialport/SerialPort;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mSerialPort:Lcom/auto/serialport/SerialPort;

    .line 856
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isAC8227L()Z

    move-result v0

    const-string v1, ""

    const-string v2, "Can_Service"

    if-eqz v0, :cond_0

    .line 857
    const-string v0, "/dev/ttyMT2"

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPortPath:Ljava/lang/String;

    goto/16 :goto_2

    .line 858
    :cond_0
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isMT3561()Z

    move-result v0

    if-nez v0, :cond_7

    .line 859
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isMT8321()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    .line 861
    :cond_1
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isMT2712()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 862
    const-string v0, "/dev/ttyS3"

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPortPath:Ljava/lang/String;

    goto :goto_2

    .line 863
    :cond_2
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isAC8257()Z

    move-result v0

    const-string v3, "/dev/ttyS2"

    if-nez v0, :cond_6

    .line 864
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isMT8163()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 866
    :cond_3
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isUIS8581()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 867
    iput-object v3, p0, Lcom/hcn/autocan/service/CanService;->mPortPath:Ljava/lang/String;

    goto :goto_2

    .line 868
    :cond_4
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isT527()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 869
    const-string v0, "/dev/ttyAS5"

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPortPath:Ljava/lang/String;

    goto :goto_2

    .line 871
    :cond_5
    const-string v0, "persist.sys.can.port"

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 872
    .local v0, "str_port":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get can port is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 874
    iget-object v3, p0, Lcom/hcn/autocan/service/CanService;->mPortPath:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    .line 875
    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPortPath:Ljava/lang/String;

    goto :goto_2

    .line 865
    .end local v0    # "str_port":Ljava/lang/String;
    :cond_6
    :goto_0
    iput-object v3, p0, Lcom/hcn/autocan/service/CanService;->mPortPath:Ljava/lang/String;

    goto :goto_2

    .line 860
    :cond_7
    :goto_1
    const-string v0, "/dev/ttyMT1"

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mPortPath:Ljava/lang/String;

    .line 879
    :cond_8
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set serial port "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/service/CanService;->mPortPath:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 881
    const-string v0, "AutoCanUpgradeActivity"

    invoke-static {p0, v0}, Lcom/hcn/util/Util;->isForeground(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 882
    iput-object v1, p0, Lcom/hcn/autocan/service/CanService;->mPortPath:Ljava/lang/String;

    .line 884
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mSerialPort:Lcom/auto/serialport/SerialPort;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/hcn/autocan/service/CanService;->mPortPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v2}, Lcom/auto/serialport/PacketManager;->getBaudrate()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/auto/serialport/SerialPort;->openSerialPort(Ljava/io/File;I)Z

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mSerialPort:Lcom/auto/serialport/SerialPort;

    invoke-virtual {v0}, Lcom/auto/serialport/SerialPort;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mInputStream:Ljava/io/InputStream;

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mSerialPort:Lcom/auto/serialport/SerialPort;

    invoke-virtual {v0}, Lcom/auto/serialport/SerialPort;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/service/CanService;->mOutputStream:Ljava/io/OutputStream;

    .line 888
    return-void
.end method

.method public registerCallBack(Lcom/hcn/autocan/aidl/IAirCallBack;)V
    .locals 1
    .param p1, "callBack"    # Lcom/hcn/autocan/aidl/IAirCallBack;

    .line 6231
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->list_call_back:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6232
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->list_call_back:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6234
    :cond_0
    return-void
.end method

.method public declared-synchronized sendACK(B)V
    .locals 4
    .param p1, "ack"    # B

    monitor-enter p0

    .line 6044
    if-nez p1, :cond_0

    .line 6045
    monitor-exit p0

    return-void

    .line 6048
    :cond_0
    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [B

    .line 6049
    .local v0, "data":[B
    const/4 v1, 0x0

    aput-byte p1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6051
    :try_start_1
    iget-object v2, p0, Lcom/hcn/autocan/service/CanService;->mOutputStream:Ljava/io/OutputStream;

    if-eqz v2, :cond_2

    .line 6052
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->log_flag:Z

    if-eqz v2, :cond_1

    .line 6054
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getLogHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6055
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getLogHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    .line 6056
    .local v2, "logmsg":Landroid/os/Message;
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6057
    iput v1, v2, Landroid/os/Message;->what:I

    .line 6058
    array-length v1, v0

    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 6059
    const/4 v1, 0x2

    iput v1, v2, Landroid/os/Message;->arg2:I

    .line 6060
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getLogHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6063
    .end local v2    # "logmsg":Landroid/os/Message;
    .end local p0    # "this":Lcom/hcn/autocan/service/CanService;
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write(I)V

    .line 6064
    const-string v1, "CanService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ack: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    and-int/lit16 v3, p1, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6068
    :cond_2
    goto :goto_0

    .line 6066
    :catch_0
    move-exception v1

    .line 6067
    .local v1, "e":Ljava/io/IOException;
    :try_start_2
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6069
    .end local v1    # "e":Ljava/io/IOException;
    :goto_0
    monitor-exit p0

    return-void

    .line 6043
    .end local v0    # "data":[B
    .end local p1    # "ack":B
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized sendACK([B)V
    .locals 3
    .param p1, "ackData"    # [B

    monitor-enter p0

    .line 5977
    if-nez p1, :cond_0

    .line 5978
    monitor-exit p0

    return-void

    .line 5980
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mOutputStream:Ljava/io/OutputStream;

    if-eqz v0, :cond_2

    .line 5981
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->log_flag:Z

    if-eqz v0, :cond_1

    .line 5983
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getLogHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5984
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getLogHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 5985
    .local v0, "logmsg":Landroid/os/Message;
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5986
    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    .line 5987
    array-length v1, p1

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 5988
    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 5989
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getLogHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5992
    .end local v0    # "logmsg":Landroid/os/Message;
    .end local p0    # "this":Lcom/hcn/autocan/service/CanService;
    :cond_1
    const-string v0, "CanService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "send: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, p1

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->byte2HexString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5993
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6000
    :cond_2
    :goto_0
    goto :goto_1

    .line 5976
    .end local p1    # "ackData":[B
    :catchall_0
    move-exception p1

    goto :goto_2

    .line 5997
    .restart local p1    # "ackData":[B
    :catch_0
    move-exception v0

    .line 5998
    .local v0, "e":Ljava/lang/ArrayIndexOutOfBoundsException;
    :try_start_1
    const-string v1, "Can_Service"

    const-string v2, "sendData ArrayIndexOutOfBoundsException"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5999
    invoke-virtual {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;->printStackTrace()V

    goto :goto_1

    .line 5995
    .end local v0    # "e":Ljava/lang/ArrayIndexOutOfBoundsException;
    :catch_1
    move-exception v0

    .line 5996
    .local v0, "e":Ljava/io/IOException;
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .end local v0    # "e":Ljava/io/IOException;
    goto :goto_0

    .line 6001
    :goto_1
    monitor-exit p0

    return-void

    .line 5976
    .end local p1    # "ackData":[B
    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized sendData([BI)Z
    .locals 5
    .param p1, "data"    # [B
    .param p2, "len"    # I

    monitor-enter p0

    .line 6006
    :try_start_0
    iget-boolean v0, p0, Lcom/hcn/autocan/service/CanService;->is_updating_can_box:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6007
    monitor-exit p0

    return v1

    .line 6009
    :cond_0
    const/4 v0, 0x1

    .line 6011
    .local v0, "result":Z
    :try_start_1
    iget-object v2, p0, Lcom/hcn/autocan/service/CanService;->mPacketManager:Lcom/auto/serialport/PacketManager;

    invoke-virtual {v2, p1, p2}, Lcom/auto/serialport/PacketManager;->pack([BI)[B

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6012
    .local v2, "packet":[B
    if-nez v2, :cond_1

    .line 6013
    monitor-exit p0

    return v1

    .line 6015
    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/hcn/autocan/service/CanService;->mOutputStream:Ljava/io/OutputStream;

    if-eqz v3, :cond_3

    .line 6016
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->log_flag:Z

    if-eqz v3, :cond_2

    .line 6018
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getLogHandler()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6019
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getLogHandler()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    .line 6020
    .local v3, "logmsg":Landroid/os/Message;
    iput-object v2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6021
    iput v1, v3, Landroid/os/Message;->what:I

    .line 6022
    array-length v1, v2

    iput v1, v3, Landroid/os/Message;->arg1:I

    .line 6023
    const/4 v1, 0x2

    iput v1, v3, Landroid/os/Message;->arg2:I

    .line 6024
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getLogHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6027
    .end local v3    # "logmsg":Landroid/os/Message;
    .end local p0    # "this":Lcom/hcn/autocan/service/CanService;
    :cond_2
    const-string v1, "CanService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "send: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    array-length v4, v2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->byte2HexString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6028
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 6030
    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    .line 6035
    .end local v2    # "packet":[B
    :catch_0
    move-exception v1

    .line 6036
    .local v1, "e":Ljava/lang/ArrayIndexOutOfBoundsException;
    :try_start_3
    const-string v2, "Can_Service"

    const-string v3, "sendData ArrayIndexOutOfBoundsException"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6037
    invoke-virtual {v1}, Ljava/lang/ArrayIndexOutOfBoundsException;->printStackTrace()V

    .line 6038
    const/4 v0, 0x0

    goto :goto_1

    .line 6032
    .end local v1    # "e":Ljava/lang/ArrayIndexOutOfBoundsException;
    :catch_1
    move-exception v1

    .line 6033
    .local v1, "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 6034
    const/4 v0, 0x0

    .line 6039
    .end local v1    # "e":Ljava/io/IOException;
    :goto_0
    nop

    .line 6040
    :goto_1
    monitor-exit p0

    return v0

    .line 6005
    .end local v0    # "result":Z
    .end local p1    # "data":[B
    .end local p2    # "len":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public unRegisterCallBack(Lcom/hcn/autocan/aidl/IAirCallBack;)V
    .locals 1
    .param p1, "callBack"    # Lcom/hcn/autocan/aidl/IAirCallBack;

    .line 6237
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->list_call_back:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6238
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->list_call_back:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6240
    :cond_0
    return-void
.end method

.method public updateAirMsg(Lcom/hcn/autocan/hiworld/gm/air/AIR;)V
    .locals 6
    .param p1, "bean"    # Lcom/hcn/autocan/hiworld/gm/air/AIR;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 6243
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "list_call_back size"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->list_call_back:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can_Service"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6244
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->list_call_back:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/aidl/IAirCallBack;

    .line 6246
    .local v2, "callBack":Lcom/hcn/autocan/aidl/IAirCallBack;
    :try_start_0
    invoke-interface {v2, p1}, Lcom/hcn/autocan/aidl/IAirCallBack;->CallBackEvent(Lcom/hcn/autocan/hiworld/gm/air/AIR;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6249
    goto :goto_1

    .line 6247
    :catch_0
    move-exception v3

    .line 6248
    .local v3, "e":Ljava/lang/Exception;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6250
    .end local v2    # "callBack":Lcom/hcn/autocan/aidl/IAirCallBack;
    .end local v3    # "e":Ljava/lang/Exception;
    :goto_1
    goto :goto_0

    .line 6251
    :cond_0
    return-void
.end method

.method public updateDataMsgByte([B)V
    .locals 6
    .param p1, "value"    # [B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 6216
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dataCallbackMap size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->dataCallbackMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can_Service"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6218
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->dataCallbackMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    .line 6221
    .local v2, "callBack":Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    :try_start_0
    invoke-interface {v2, p1}, Lcom/hcn/autocan/aidl/ICustomDataCallBack;->CallBackDatatEventByte([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6224
    goto :goto_1

    .line 6222
    :catch_0
    move-exception v3

    .line 6223
    .local v3, "e":Ljava/lang/Exception;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u89e6\u53d1 byte \u56de\u8c03\u5931\u8d25\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6225
    .end local v2    # "callBack":Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    .end local v3    # "e":Ljava/lang/Exception;
    :goto_1
    goto :goto_0

    .line 6226
    :cond_0
    return-void
.end method

.method public updateDataMsgString(Ljava/lang/String;)V
    .locals 6
    .param p1, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 6202
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dataCallbackMap size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/service/CanService;->dataCallbackMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can_Service"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6205
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService;->dataCallbackMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    .line 6208
    .local v2, "callBack":Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    :try_start_0
    invoke-interface {v2, p1}, Lcom/hcn/autocan/aidl/ICustomDataCallBack;->CallBackDatatEventString(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6211
    goto :goto_1

    .line 6209
    :catch_0
    move-exception v3

    .line 6210
    .local v3, "e":Ljava/lang/Exception;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u89e6\u53d1\u5b57\u7b26\u4e32\u56de\u8c03\u5931\u8d25\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6212
    .end local v2    # "callBack":Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    .end local v3    # "e":Ljava/lang/Exception;
    :goto_1
    goto :goto_0

    .line 6213
    :cond_0
    return-void
.end method
