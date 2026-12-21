.class public Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;
.super Lcom/hcn/base/BaseFragment;
.source "Fragment_AirSet_Chair.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field air_chair_heat_left:Landroid/widget/ImageButton;

.field air_chair_heat_right:Landroid/widget/ImageButton;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field air_steer_heat:Landroid/widget/ImageButton;

.field air_wind_left:Landroid/widget/ImageButton;

.field air_wind_right:Landroid/widget/ImageButton;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_wind_right:Landroid/widget/ImageButton;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_chair_heat_left:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_steer_heat:Landroid/widget/ImageButton;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_chair_heat_right:Landroid/widget/ImageButton;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_wind_left:Landroid/widget/ImageButton;

    return-void
.end method

.method private getHeatLeftSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 119
    const v0, 0x7f0803c7

    .line 120
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 131
    :pswitch_0
    const v0, 0x7f0803ca

    .line 132
    goto :goto_0

    .line 128
    :pswitch_1
    const v0, 0x7f0803c9

    .line 129
    goto :goto_0

    .line 125
    :pswitch_2
    const v0, 0x7f0803c8

    .line 126
    goto :goto_0

    .line 122
    :pswitch_3
    const v0, 0x7f0803c7

    .line 123
    nop

    .line 136
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getHeatRightSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 140
    const v0, 0x7f0803cb

    .line 141
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 152
    :pswitch_0
    const v0, 0x7f0803ce

    .line 153
    goto :goto_0

    .line 149
    :pswitch_1
    const v0, 0x7f0803cd

    .line 150
    goto :goto_0

    .line 146
    :pswitch_2
    const v0, 0x7f0803cc

    .line 147
    goto :goto_0

    .line 143
    :pswitch_3
    const v0, 0x7f0803cb

    .line 144
    nop

    .line 157
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getWindLeftSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 182
    const v0, 0x7f0803bd

    .line 183
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 194
    :pswitch_0
    const v0, 0x7f0803c0

    .line 195
    goto :goto_0

    .line 191
    :pswitch_1
    const v0, 0x7f0803bf

    .line 192
    goto :goto_0

    .line 188
    :pswitch_2
    const v0, 0x7f0803be

    .line 189
    goto :goto_0

    .line 185
    :pswitch_3
    const v0, 0x7f0803bd

    .line 186
    nop

    .line 199
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getWindRightSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 161
    const v0, 0x7f0803c1

    .line 162
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 173
    :pswitch_0
    const v0, 0x7f0803c4

    .line 174
    goto :goto_0

    .line 170
    :pswitch_1
    const v0, 0x7f0803c3

    .line 171
    goto :goto_0

    .line 167
    :pswitch_2
    const v0, 0x7f0803c2

    .line 168
    goto :goto_0

    .line 164
    :pswitch_3
    const v0, 0x7f0803c1

    .line 165
    nop

    .line 178
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initAir()V
    .locals 1

    .line 49
    const v0, 0x7f090324

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_wind_right:Landroid/widget/ImageButton;

    .line 50
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->initListener(Landroid/widget/ImageButton;)V

    .line 51
    const v0, 0x7f0901d8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_chair_heat_left:Landroid/widget/ImageButton;

    .line 52
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->initListener(Landroid/widget/ImageButton;)V

    .line 53
    const v0, 0x7f09031b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_steer_heat:Landroid/widget/ImageButton;

    .line 54
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->initListener(Landroid/widget/ImageButton;)V

    .line 55
    const v0, 0x7f0901d9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_chair_heat_right:Landroid/widget/ImageButton;

    .line 56
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->initListener(Landroid/widget/ImageButton;)V

    .line 57
    const v0, 0x7f090321

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_wind_left:Landroid/widget/ImageButton;

    .line 58
    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->initListener(Landroid/widget/ImageButton;)V

    .line 59
    return-void
.end method

.method private initListener(Landroid/widget/ImageButton;)V
    .locals 0
    .param p1, "btn"    # Landroid/widget/ImageButton;

    .line 62
    if-eqz p1, :cond_0

    .line 63
    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 66
    :cond_0
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 75
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    if-ne p1, v0, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->updateAirUI()V

    .line 78
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 71
    return-void
.end method

.method protected initView()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->initAir()V

    .line 44
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->updateAirUI()V

    .line 46
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "view"    # Landroid/view/View;

    .line 204
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "motionEvent"    # Landroid/view/MotionEvent;

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnAirSetChairTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 209
    const/4 v0, 0x0

    return v0
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 31
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseSecondDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseSecondDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 37
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 38
    const v0, 0x7f0c011d

    return v0
.end method

.method public updateAirUI()V
    .locals 4

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_chair_heat_left:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->getHeatLeftSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    const v1, 0x7f0803ad

    const v2, 0x7f0803ae

    if-nez v0, :cond_0

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_chair_heat_left:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_chair_heat_left:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 88
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_chair_heat_right:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->getHeatRightSrcId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-nez v0, :cond_1

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_chair_heat_right:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_chair_heat_right:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 96
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_wind_left:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->getWindLeftSrcId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-nez v0, :cond_2

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_wind_left:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_wind_left:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 103
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_wind_right:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->getWindRightSrcId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-nez v0, :cond_3

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_wind_right:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 107
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_wind_right:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 110
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeatSteer()I

    move-result v0

    if-nez v0, :cond_4

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_steer_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 113
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/Fragment_AirSet_Chair;->air_steer_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 116
    :goto_4
    return-void
.end method
