.class public Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Opel_NO_CD_Customization_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field ca:Ljava/util/GregorianCalendar;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBusData:Lcom/hcn/base/CanBaseData;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field old_minute:I

.field private press_type:I

.field private release_type:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 117
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 37
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->Menu:[[I

    .line 41
    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->AIR_INVISIBLE_ID:[I

    .line 60
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->time:Landroid/text/format/Time;

    .line 61
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->old_minute:I

    .line 62
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 109
    new-array v4, v3, [I

    iput-object v4, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->VISIBLE_ID:[I

    .line 113
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 371
    iput v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->press_type:I

    .line 372
    iput v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->release_type:I

    .line 119
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 120
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 121
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 124
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 125
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 126
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 127
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 130
    new-instance v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    .line 133
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->initVirtualButton()V

    .line 135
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

    .line 140
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 141
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "OK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SETTING"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "BC"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "LEFT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "RIGHT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "FM/AM"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "CD/MP3"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "4"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "5"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "6"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "7"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "8"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "9"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 159
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 160
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 162
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readSWCInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 291
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 318
    :pswitch_0
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->PerformSWCKey(I)V

    goto :goto_1

    .line 315
    :pswitch_1
    const/16 v0, 0x57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->PerformSWCKey(I)V

    .line 316
    goto :goto_1

    .line 311
    :pswitch_2
    const/16 v0, 0x58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->PerformSWCKey(I)V

    .line 312
    goto :goto_1

    .line 307
    :pswitch_3
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->PerformSWCKey(I)V

    .line 308
    goto :goto_1

    .line 299
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 303
    :cond_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->PerformSWCKey(I)V

    .line 305
    goto :goto_1

    .line 301
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->PerformSWCKey(I)V

    goto :goto_1

    .line 296
    :pswitch_5
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->PerformSWCKey(I)V

    .line 297
    goto :goto_1

    .line 293
    :pswitch_6
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->PerformSWCKey(I)V

    .line 294
    nop

    .line 322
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

.method private sendTimeInfo()V
    .locals 9

    .line 65
    const/4 v0, 0x0

    .line 66
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 67
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 68
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 72
    const/4 v2, 0x0

    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x1

    .line 77
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->time:Landroid/text/format/Time;

    .line 78
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 79
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 80
    iget v3, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 81
    iput-object v5, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->time:Landroid/text/format/Time;

    .line 82
    iput-object v5, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 83
    return-void

    .line 86
    :cond_1
    const/4 v3, 0x7

    new-array v3, v3, [B

    .line 87
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v6, v3

    const/4 v7, 0x0

    if-ge v4, v6, :cond_2

    .line 88
    aput-byte v7, v3, v4

    .line 87
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 90
    .end local v4    # "index":I
    :cond_2
    const/16 v4, 0x2e

    aput-byte v4, v3, v7

    .line 91
    const/16 v4, -0x38

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    .line 92
    const/4 v4, 0x2

    const/4 v8, 0x3

    aput-byte v8, v3, v4

    .line 93
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    .line 94
    const/4 v4, 0x4

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->hour:I

    int-to-byte v8, v8

    aput-byte v8, v3, v4

    .line 96
    const/4 v4, 0x5

    if-nez v2, :cond_3

    .line 97
    aput-byte v6, v3, v4

    goto :goto_2

    .line 99
    :cond_3
    aput-byte v7, v3, v4

    .line 102
    :goto_2
    const/4 v4, 0x6

    invoke-static {v3}, Lcom/hcn/util/Util;->calculateChecksum2EStrand([B)B

    move-result v6

    aput-byte v6, v3, v4

    .line 103
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->old_minute:I

    .line 104
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->sendCmdToCan([BI)V

    .line 105
    const/4 v3, 0x0

    .line 106
    iput-object v5, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->time:Landroid/text/format/Time;

    .line 107
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 400
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 242
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 243
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_0

    .line 244
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 245
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 246
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 247
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 248
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 249
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 250
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    .line 251
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 252
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 253
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 254
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 253
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 255
    :cond_3
    const v0, 0x7f080209

    if-ne p2, v0, :cond_4

    .line 256
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 258
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 282
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 284
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->readSWCInfo([B)V

    .line 287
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

    .line 409
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 268
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 54
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 55
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 56
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 57
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->sendTimeInfo()V

    .line 58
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

    .line 405
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 415
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 420
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 273
    new-instance v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder$2;-><init>(Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    .line 276
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 327
    iget v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 331
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mbSWCLongPress:Z

    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mSWCKeyIntervalTime:J

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 334
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 365
    :pswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 361
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCurrentSWCKeyCode:I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 363
    goto :goto_1

    .line 356
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCurrentSWCKeyCode:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 358
    goto :goto_1

    .line 352
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCurrentSWCKeyCode:I

    .line 353
    goto :goto_1

    .line 344
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 348
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCurrentSWCKeyCode:I

    .line 350
    goto :goto_1

    .line 346
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 340
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCurrentSWCKeyCode:I

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 342
    goto :goto_1

    .line 336
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCurrentSWCKeyCode:I

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 338
    nop

    .line 369
    :goto_1
    return-void

    .line 329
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

    .line 376
    iget v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 381
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 382
    iget v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 383
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 385
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->PerformSWCKey(I)V

    .line 388
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mbSWCLongPress:Z

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 391
    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mCurrentSWCKeyCode:I

    .line 392
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->mSWCKeyIntervalTime:J

    .line 393
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->press_type:I

    .line 394
    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->release_type:I

    .line 395
    return-void

    .line 378
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 171
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 172
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 173
    .local v1, "data":[B
    const/4 v2, -0x3

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 174
    const/4 v2, 0x1

    const/4 v4, 0x5

    aput-byte v4, v1, v2

    .line 175
    const/4 v5, 0x2

    aput-byte v0, v1, v5

    .line 176
    const/4 v6, 0x4

    aput-byte v3, v1, v6

    .line 177
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    const/4 v8, 0x3

    sparse-switch v7, :sswitch_data_0

    .line 227
    return-void

    .line 221
    :sswitch_0
    const/16 v0, 0xf

    aput-byte v0, v1, v8

    .line 222
    goto :goto_0

    .line 218
    :sswitch_1
    const/16 v0, 0xe

    aput-byte v0, v1, v8

    .line 219
    goto :goto_0

    .line 215
    :sswitch_2
    const/16 v0, 0xd

    aput-byte v0, v1, v8

    .line 216
    goto :goto_0

    .line 212
    :sswitch_3
    const/16 v0, 0xc

    aput-byte v0, v1, v8

    .line 213
    goto :goto_0

    .line 209
    :sswitch_4
    const/16 v0, 0xb

    aput-byte v0, v1, v8

    .line 210
    goto :goto_0

    .line 206
    :sswitch_5
    const/16 v0, 0xa

    aput-byte v0, v1, v8

    .line 207
    goto :goto_0

    .line 203
    :sswitch_6
    const/16 v0, 0x9

    aput-byte v0, v1, v8

    .line 204
    goto :goto_0

    .line 200
    :sswitch_7
    const/16 v0, 0x8

    aput-byte v0, v1, v8

    .line 201
    goto :goto_0

    .line 197
    :sswitch_8
    const/4 v0, 0x7

    aput-byte v0, v1, v8

    .line 198
    goto :goto_0

    .line 194
    :sswitch_9
    aput-byte v0, v1, v8

    .line 195
    goto :goto_0

    .line 191
    :sswitch_a
    aput-byte v4, v1, v8

    .line 192
    goto :goto_0

    .line 188
    :sswitch_b
    aput-byte v6, v1, v8

    .line 189
    goto :goto_0

    .line 185
    :sswitch_c
    aput-byte v8, v1, v8

    .line 186
    goto :goto_0

    .line 182
    :sswitch_d
    aput-byte v5, v1, v8

    .line 183
    goto :goto_0

    .line 224
    :sswitch_e
    const/16 v0, 0x10

    aput-byte v0, v1, v8

    .line 225
    goto :goto_0

    .line 179
    :sswitch_f
    aput-byte v2, v1, v8

    .line 180
    nop

    .line 229
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 230
    aput-byte v3, v1, v8

    .line 231
    invoke-static {v1}, Lcom/hcn/util/Util;->calculateChecksumFDStrand([B)B

    move-result v0

    aput-byte v0, v1, v4

    .line 232
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 233
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 234
    invoke-static {v1}, Lcom/hcn/util/Util;->calculateChecksumFDStrand([B)B

    move-result v0

    aput-byte v0, v1, v4

    .line 235
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_Opel_NO_CD_Customization_Decoder;->sendCmdToCan([BI)V

    .line 237
    :cond_1
    :goto_1
    return-void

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
