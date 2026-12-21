.class public Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Opel_NO_CD_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBusData:Lcom/hcn/base/CanBaseData;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 61
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 38
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->Menu:[[I

    .line 42
    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->AIR_INVISIBLE_ID:[I

    .line 53
    new-array v1, v3, [I

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->VISIBLE_ID:[I

    .line 57
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 311
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->press_type:I

    .line 312
    iput v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->release_type:I

    .line 63
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 64
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 65
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 68
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 70
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 71
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 74
    new-instance v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    .line 77
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->initVirtualButton()V

    .line 79
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080209
        0x7f0f0f0f
    .end array-data

    :array_1
    .array-data 4
        0x7f090246
        0x7f090220
        0x7f090260
        0x7f090227
        0x7f09027a
        0x7f090213
        0x7f0902a1
        0x7f090225
        0x7f0902d8
        0x7f090291
        0x7f0902f4
        0x7f09027e
        0x7f0902c7
    .end array-data
.end method

.method private initVirtualButton()V
    .locals 3

    .line 84
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "OK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SETTING"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "BC"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "LEFT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "RIGHT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "FM/AM"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "CD/MP3"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "4"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "5"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "6"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "7"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "8"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "9"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 103
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 104
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 106
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readSWCInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 231
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 258
    :pswitch_0
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->PerformSWCKey(I)V

    goto :goto_1

    .line 255
    :pswitch_1
    const/16 v0, 0x57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->PerformSWCKey(I)V

    .line 256
    goto :goto_1

    .line 251
    :pswitch_2
    const/16 v0, 0x58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->PerformSWCKey(I)V

    .line 252
    goto :goto_1

    .line 247
    :pswitch_3
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->PerformSWCKey(I)V

    .line 248
    goto :goto_1

    .line 239
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 243
    :cond_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->PerformSWCKey(I)V

    .line 245
    goto :goto_1

    .line 241
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->PerformSWCKey(I)V

    goto :goto_1

    .line 236
    :pswitch_5
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->PerformSWCKey(I)V

    .line 237
    goto :goto_1

    .line 233
    :pswitch_6
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->PerformSWCKey(I)V

    .line 234
    nop

    .line 262
    :goto_1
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
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 340
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 183
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 184
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_0

    .line 185
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 186
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 187
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 188
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 189
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 190
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 191
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    .line 192
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 193
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 194
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 195
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 194
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 196
    :cond_3
    const v0, 0x7f080209

    if-ne p2, v0, :cond_4

    .line 197
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 199
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 222
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 224
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->readSWCInfo([B)V

    .line 227
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 349
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 209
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

    .line 345
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 355
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 360
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 214
    new-instance v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder$2;-><init>(Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 267
    iget v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 271
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mbSWCLongPress:Z

    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mSWCKeyIntervalTime:J

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 274
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 305
    :pswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 301
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCurrentSWCKeyCode:I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 303
    goto :goto_1

    .line 296
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCurrentSWCKeyCode:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 298
    goto :goto_1

    .line 292
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCurrentSWCKeyCode:I

    .line 293
    goto :goto_1

    .line 284
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 288
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCurrentSWCKeyCode:I

    .line 290
    goto :goto_1

    .line 286
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 280
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCurrentSWCKeyCode:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 282
    goto :goto_1

    .line 276
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCurrentSWCKeyCode:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 278
    nop

    .line 309
    :goto_1
    return-void

    .line 269
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 316
    iget v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 321
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 322
    iget v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 323
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 325
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->PerformSWCKey(I)V

    .line 328
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mbSWCLongPress:Z

    .line 329
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 331
    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mCurrentSWCKeyCode:I

    .line 332
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->mSWCKeyIntervalTime:J

    .line 333
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->press_type:I

    .line 334
    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->release_type:I

    .line 335
    return-void

    .line 318
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 115
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 116
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 117
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x5

    aput-byte v3, v1, v2

    .line 118
    const/4 v4, 0x1

    const/4 v5, 0x6

    aput-byte v5, v1, v4

    .line 119
    const/4 v6, 0x3

    aput-byte v2, v1, v6

    .line 120
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    const/4 v8, 0x2

    sparse-switch v7, :sswitch_data_0

    .line 170
    return-void

    .line 164
    :sswitch_0
    const/16 v0, 0xf

    aput-byte v0, v1, v8

    .line 165
    goto :goto_0

    .line 161
    :sswitch_1
    const/16 v0, 0xe

    aput-byte v0, v1, v8

    .line 162
    goto :goto_0

    .line 158
    :sswitch_2
    const/16 v0, 0xd

    aput-byte v0, v1, v8

    .line 159
    goto :goto_0

    .line 155
    :sswitch_3
    const/16 v0, 0xc

    aput-byte v0, v1, v8

    .line 156
    goto :goto_0

    .line 152
    :sswitch_4
    const/16 v0, 0xb

    aput-byte v0, v1, v8

    .line 153
    goto :goto_0

    .line 149
    :sswitch_5
    const/16 v0, 0xa

    aput-byte v0, v1, v8

    .line 150
    goto :goto_0

    .line 146
    :sswitch_6
    const/16 v0, 0x9

    aput-byte v0, v1, v8

    .line 147
    goto :goto_0

    .line 143
    :sswitch_7
    const/16 v0, 0x8

    aput-byte v0, v1, v8

    .line 144
    goto :goto_0

    .line 140
    :sswitch_8
    const/4 v0, 0x7

    aput-byte v0, v1, v8

    .line 141
    goto :goto_0

    .line 137
    :sswitch_9
    aput-byte v5, v1, v8

    .line 138
    goto :goto_0

    .line 134
    :sswitch_a
    aput-byte v3, v1, v8

    .line 135
    goto :goto_0

    .line 131
    :sswitch_b
    aput-byte v0, v1, v8

    .line 132
    goto :goto_0

    .line 128
    :sswitch_c
    aput-byte v6, v1, v8

    .line 129
    goto :goto_0

    .line 125
    :sswitch_d
    aput-byte v8, v1, v8

    .line 126
    goto :goto_0

    .line 167
    :sswitch_e
    const/16 v0, 0x10

    aput-byte v0, v1, v8

    .line 168
    goto :goto_0

    .line 122
    :sswitch_f
    aput-byte v4, v1, v8

    .line 123
    nop

    .line 172
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_0

    .line 173
    aput-byte v2, v1, v8

    .line 174
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 175
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 176
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Decoder;->sendCmdToCan([BI)V

    .line 178
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_f
        0x7f090545 -> :sswitch_e
        0x7f09054f -> :sswitch_d
        0x7f09055a -> :sswitch_c
        0x7f09055d -> :sswitch_b
        0x7f09055e -> :sswitch_a
        0x7f09055f -> :sswitch_9
        0x7f090560 -> :sswitch_8
        0x7f090561 -> :sswitch_7
        0x7f090562 -> :sswitch_6
        0x7f090563 -> :sswitch_5
        0x7f090564 -> :sswitch_4
        0x7f090565 -> :sswitch_3
        0x7f090567 -> :sswitch_2
        0x7f090568 -> :sswitch_1
        0x7f090569 -> :sswitch_0
    .end sparse-switch
.end method
