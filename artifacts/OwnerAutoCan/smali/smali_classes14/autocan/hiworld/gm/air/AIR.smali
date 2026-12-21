.class public Lcom/hcn/autocan/hiworld/gm/air/AIR;
.super Ljava/lang/Object;
.source "AIR.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/gm/air/IAir;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hcn/autocan/hiworld/gm/air/AIR;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private ACMax:I

.field private TAG:Ljava/lang/String;

.field private acFlag:I

.field private airBag:I

.field private airDualZoneFlag:I

.field private airWindModeType:I

.field private aos:I

.field private aq:I

.field private autoDisFog:I

.field private autoDisfog:I

.field private autoLevel:I

.field private autoPostDefrost:I

.field private autoUpperVent:I

.field private beep:I

.field private bigAutoFlag:I

.field private chairBackHeatLeft:I

.field private chairBackHeatRight:I

.field private chargeLevel:I

.field private comfort:I

.field private cool:I

.field private coolFeet:I

.field private coolMode:I

.field private cycleMode:I

.field private defogWindow:I

.field private dual:I

.field private econ:I

.field private energyConsume:I

.field private fast:I

.field private filter:I

.field private flow:I

.field private follower:I

.field private forest:I

.field private freshAir:I

.field private frontSeatBlower:I

.field private gCleanStatus:I

.field private glassFrontFlag:I

.field private heat:I

.field private heat_steer:I

.field private hiFlag:I

.field private info:I

.field private innerCycle:I

.field private invisibleID:[I

.field private invisibleID_REAR:[I

.field private ion:I

.field private leftChairHeat:I

.field private leftChairWind:I

.field private leftTempLevel:I

.field private leftTempNum:Ljava/lang/String;

.field private leftTempValue:F

.field private lowFlag:I

.field private mAutoMode:I

.field private mAutoSwing:I

.field private mDisplay:I

.field private mFrontDisFog:I

.field private mLeftMassge:I

.field private mLeftWaist:I

.field private mLock:I

.field private mNanoe:I

.field private mRightMassage:I

.field private mRightWaist:I

.field private manual:I

.field private manualStatus:I

.field private maxFront:I

.field private mirrorBackFlag:I

.field private mono:I

.field private nomal:I

.field private outerCycle:I

.field private powerFlag:I

.field private ptc:I

.field private rainMode:I

.field private rapidCooling:I

.field private rear:I

.field private rearDisFog:I

.field private rear_lock:I

.field private refrigeration:I

.field private rest:I

.field private rightAuto:I

.field private rightChairHeat:I

.field private rightChairWind:I

.field private rightTempLevel:I

.field private rightTempNum:Ljava/lang/String;

.field private rightTempValue:F

.field private rightWindSpeed:I

.field private smallAutoFlag:I

.field private smokeMode:I

.field private soft:I

.field private steerChairHeat:I

.field private str_unit:Ljava/lang/String;

.field private sync:I

.field private temp:I

.field private unit:I

.field private uvc:I

.field private visibleID:[I

.field private visibleID_REAR:[I

.field private warmFeet:I

.field private warmHands:I

.field private warmMode:I

.field private winFrontHeatSp:I

.field private windIce:I

.field private windIntensity:I

.field private windMax:I

.field private windMode:I

.field private windMode_right:I

.field private wind_level:I

.field private zone:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 343
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR$1;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR$1;-><init>()V

    sput-object v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "AIR"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->TAG:Ljava/lang/String;

    .line 29
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windMax:I

    .line 33
    const-string v0, " C"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->str_unit:Ljava/lang/String;

    .line 61
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->winFrontHeatSp:I

    .line 62
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->heat_steer:I

    .line 63
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mLock:I

    .line 64
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rear_lock:I

    .line 65
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->info:I

    .line 66
    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->filter:I

    .line 67
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mNanoe:I

    .line 68
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mAutoSwing:I

    .line 121
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2
    .param p1, "in"    # Landroid/os/Parcel;

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "AIR"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->TAG:Ljava/lang/String;

    .line 29
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windMax:I

    .line 33
    const-string v0, " C"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->str_unit:Ljava/lang/String;

    .line 61
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->winFrontHeatSp:I

    .line 62
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->heat_steer:I

    .line 63
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mLock:I

    .line 64
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rear_lock:I

    .line 65
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->info:I

    .line 66
    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->filter:I

    .line 67
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mNanoe:I

    .line 68
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mAutoSwing:I

    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->TAG:Ljava/lang/String;

    .line 125
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->powerFlag:I

    .line 126
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->wind_level:I

    .line 127
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windMode:I

    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windMode_right:I

    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->bigAutoFlag:I

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->smallAutoFlag:I

    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->acFlag:I

    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->lowFlag:I

    .line 133
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->glassFrontFlag:I

    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mirrorBackFlag:I

    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->hiFlag:I

    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->cycleMode:I

    .line 137
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windMax:I

    .line 138
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftTempNum:Ljava/lang/String;

    .line 139
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightTempNum:Ljava/lang/String;

    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->unit:I

    .line 141
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->str_unit:Ljava/lang/String;

    .line 142
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->dual:I

    .line 143
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->flow:I

    .line 144
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mFrontDisFog:I

    .line 145
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mAutoMode:I

    .line 146
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rear:I

    .line 147
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mDisplay:I

    .line 148
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->sync:I

    .line 149
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->ACMax:I

    .line 150
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->invisibleID:[I

    .line 151
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->visibleID:[I

    .line 152
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->invisibleID_REAR:[I

    .line 153
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->visibleID_REAR:[I

    .line 154
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->maxFront:I

    .line 155
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->steerChairHeat:I

    .line 156
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftChairWind:I

    .line 157
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightChairWind:I

    .line 158
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mLeftWaist:I

    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mRightWaist:I

    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mLeftMassge:I

    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mRightMassage:I

    .line 162
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoLevel:I

    .line 163
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windIntensity:I

    .line 164
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->econ:I

    .line 165
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->ion:I

    .line 166
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->innerCycle:I

    .line 167
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->outerCycle:I

    .line 168
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->zone:I

    .line 169
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->winFrontHeatSp:I

    .line 170
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->heat_steer:I

    .line 171
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mLock:I

    .line 172
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rear_lock:I

    .line 173
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->info:I

    .line 174
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->filter:I

    .line 175
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mNanoe:I

    .line 176
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mAutoSwing:I

    .line 177
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->soft:I

    .line 178
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->nomal:I

    .line 179
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->fast:I

    .line 180
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->follower:I

    .line 181
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rest:I

    .line 182
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->temp:I

    .line 183
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->aq:I

    .line 184
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->ptc:I

    .line 185
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->uvc:I

    .line 186
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->beep:I

    .line 187
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->heat:I

    .line 188
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->manual:I

    .line 189
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoDisfog:I

    .line 190
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->comfort:I

    .line 191
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->energyConsume:I

    .line 192
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->chargeLevel:I

    .line 193
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->cool:I

    .line 194
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftTempValue:F

    .line 195
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightTempValue:F

    .line 196
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftTempLevel:I

    .line 197
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightTempLevel:I

    .line 198
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->aos:I

    .line 199
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->airBag:I

    .line 200
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rearDisFog:I

    .line 201
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoDisFog:I

    .line 202
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoUpperVent:I

    .line 203
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftChairHeat:I

    .line 204
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightChairHeat:I

    .line 205
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windIce:I

    .line 206
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->refrigeration:I

    .line 207
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->frontSeatBlower:I

    .line 208
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->manualStatus:I

    .line 209
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->gCleanStatus:I

    .line 210
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightAuto:I

    .line 211
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mono:I

    .line 212
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->airWindModeType:I

    .line 213
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->airDualZoneFlag:I

    .line 214
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightWindSpeed:I

    .line 215
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->forest:I

    .line 216
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoPostDefrost:I

    .line 217
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->freshAir:I

    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->warmHands:I

    .line 219
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->coolFeet:I

    .line 220
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->warmFeet:I

    .line 221
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->defogWindow:I

    .line 222
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rapidCooling:I

    .line 223
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->warmMode:I

    .line 224
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->coolMode:I

    .line 225
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->smokeMode:I

    .line 226
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rainMode:I

    .line 227
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->chairBackHeatLeft:I

    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->chairBackHeatRight:I

    .line 229
    return-void
.end method

.method public static getSystemTemp(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0, "strTemp"    # Ljava/lang/String;

    .line 1312
    const-string v0, "\u2103"

    sget v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->SYSTEM_TEMP_F:I

    .line 1314
    .local v1, "air_show_flag":I
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 1315
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    .line 1316
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1317
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 1318
    .local v0, "unitIndex":I
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 1319
    .local v2, "strValue":Ljava/lang/String;
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const v4, 0x3fe66666    # 1.8f

    mul-float/2addr v3, v4

    const/high16 v4, 0x42000000    # 32.0f

    add-float/2addr v3, v4

    float-to-int v3, v3

    .line 1320
    .local v3, "tempValue":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u2109"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    .line 1326
    .end local v0    # "unitIndex":I
    .end local v2    # "strValue":Ljava/lang/String;
    .end local v3    # "tempValue":I
    :catch_0
    move-exception v0

    .line 1327
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Util Error"

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 1328
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_0
    nop

    .line 1329
    :goto_0
    return-object p0

    .line 1324
    :cond_1
    return-object p0
.end method


# virtual methods
.method public AC(I)V
    .locals 0
    .param p1, "cFlag"    # I

    .line 392
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->acFlag:I

    .line 393
    return-void
.end method

.method public ACMax(I)V
    .locals 0
    .param p1, "ACMax"    # I

    .line 705
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->ACMax:I

    .line 706
    return-void
.end method

.method public BigAuto(I)V
    .locals 0
    .param p1, "bigAutoFlag"    # I

    .line 380
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->bigAutoFlag:I

    .line 381
    return-void
.end method

.method public GlassFrontGlass(I)V
    .locals 0
    .param p1, "glassFrontFlag"    # I

    .line 410
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->glassFrontFlag:I

    .line 411
    return-void
.end method

.method public HI(I)V
    .locals 0
    .param p1, "hiFlag"    # I

    .line 404
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->hiFlag:I

    .line 405
    return-void
.end method

.method public LOW(I)V
    .locals 0
    .param p1, "lowFlag"    # I

    .line 398
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->lowFlag:I

    .line 399
    return-void
.end method

.method public LockRear(I)V
    .locals 0
    .param p1, "mLock"    # I

    .line 910
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mLock:I

    .line 911
    return-void
.end method

.method public MirrorBackGlass(I)V
    .locals 0
    .param p1, "mirrorBackFlag"    # I

    .line 416
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mirrorBackFlag:I

    .line 417
    return-void
.end method

.method public SmallAuto(I)V
    .locals 0
    .param p1, "smallAutoFlag"    # I

    .line 386
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->smallAutoFlag:I

    .line 387
    return-void
.end method

.method public Sync(I)V
    .locals 0
    .param p1, "sync"    # I

    .line 616
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->sync:I

    .line 617
    return-void
.end method

.method public airDisplay(I)V
    .locals 0
    .param p1, "mDisplay"    # I

    .line 604
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mDisplay:I

    .line 605
    return-void
.end method

.method public airPower(I)V
    .locals 0
    .param p1, "powerFlag"    # I

    .line 360
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->powerFlag:I

    .line 361
    return-void
.end method

.method public autoDisFog(I)V
    .locals 0
    .param p1, "autoDisFog"    # I

    .line 644
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoDisFog:I

    .line 645
    return-void
.end method

.method public autoMode(I)V
    .locals 0
    .param p1, "autoMannul"    # I

    .line 574
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mAutoMode:I

    .line 575
    return-void
.end method

.method public autoUpperVent(I)V
    .locals 0
    .param p1, "autoUpperVent"    # I

    .line 656
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoUpperVent:I

    .line 657
    return-void
.end method

.method public cycleMode(I)V
    .locals 0
    .param p1, "cycle_mode"    # I

    .line 422
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->cycleMode:I

    .line 423
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 340
    const/4 v0, 0x0

    return v0
.end method

.method public dual(I)V
    .locals 0
    .param p1, "dual"    # I

    .line 538
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->dual:I

    .line 539
    return-void
.end method

.method public flow(I)V
    .locals 0
    .param p1, "flow"    # I

    .line 550
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->flow:I

    .line 551
    return-void
.end method

.method public frontDisFog(I)V
    .locals 0
    .param p1, "frontDisFog"    # I

    .line 562
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mFrontDisFog:I

    .line 563
    return-void
.end method

.method public frontWinHeatSp(I)V
    .locals 0
    .param p1, "frontWinHeatSp"    # I

    .line 862
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->winFrontHeatSp:I

    .line 863
    return-void
.end method

.method public getACFlag()I
    .locals 1

    .line 480
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->acFlag:I

    return v0
.end method

.method public getACMax()I
    .locals 1

    .line 711
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->ACMax:I

    return v0
.end method

.method public getAirAOS()I
    .locals 1

    .line 1071
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->aos:I

    return v0
.end method

.method public getAirBag()I
    .locals 1

    .line 998
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->airBag:I

    return v0
.end method

.method public getAirDisplay()I
    .locals 1

    .line 610
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mDisplay:I

    return v0
.end method

.method public getAirQuality()I
    .locals 1

    .line 1056
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->aq:I

    return v0
.end method

.method public getAirWindModeType()I
    .locals 1

    .line 1334
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->airWindModeType:I

    return v0
.end method

.method public getAutoDisFog()I
    .locals 1

    .line 650
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoDisFog:I

    return v0
.end method

.method public getAutoLevel()I
    .locals 1

    .line 766
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoLevel:I

    return v0
.end method

.method public getAutoMode()I
    .locals 1

    .line 580
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mAutoMode:I

    return v0
.end method

.method public getAutoPostDefrost()I
    .locals 1

    .line 1379
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoPostDefrost:I

    return v0
.end method

.method public getAutoSwing()I
    .locals 1

    .line 976
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mAutoSwing:I

    return v0
.end method

.method public getAutoUpperVent()I
    .locals 1

    .line 661
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoUpperVent:I

    return v0
.end method

.method public getBeep()I
    .locals 1

    .line 1117
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->beep:I

    return v0
.end method

.method public getBigAutoFlag()I
    .locals 1

    .line 472
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->bigAutoFlag:I

    return v0
.end method

.method public getChairBackHeatLeft()I
    .locals 1

    .line 1487
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->chairBackHeatLeft:I

    return v0
.end method

.method public getChairBackHeatRight()I
    .locals 1

    .line 1495
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->chairBackHeatRight:I

    return v0
.end method

.method public getChargeLevel()I
    .locals 1

    .line 1232
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->chargeLevel:I

    return v0
.end method

.method public getComfort()I
    .locals 1

    .line 1127
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->comfort:I

    return v0
.end method

.method public getCool()I
    .locals 1

    .line 1107
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->cool:I

    return v0
.end method

.method public getCoolFeet()I
    .locals 1

    .line 1409
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->coolFeet:I

    return v0
.end method

.method public getCoolMode()I
    .locals 1

    .line 1459
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->coolMode:I

    return v0
.end method

.method public getCycleMode()I
    .locals 1

    .line 500
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->cycleMode:I

    return v0
.end method

.method public getDefogWindow()I
    .locals 1

    .line 1429
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->defogWindow:I

    return v0
.end method

.method public getDual()I
    .locals 1

    .line 544
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->dual:I

    return v0
.end method

.method public getDualZoneWindFlag()I
    .locals 1

    .line 1349
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->airDualZoneFlag:I

    return v0
.end method

.method public getEcon()I
    .locals 1

    .line 790
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->econ:I

    return v0
.end method

.method public getEnergyConsume()I
    .locals 1

    .line 1217
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->energyConsume:I

    return v0
.end method

.method public getFast()I
    .locals 1

    .line 1039
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->fast:I

    return v0
.end method

.method public getFilter()I
    .locals 1

    .line 952
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->filter:I

    return v0
.end method

.method public getFlow()I
    .locals 1

    .line 556
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->flow:I

    return v0
.end method

.method public getFollower()I
    .locals 1

    .line 810
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->follower:I

    return v0
.end method

.method public getForest()I
    .locals 1

    .line 1369
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->forest:I

    return v0
.end method

.method public getFreshAir()I
    .locals 1

    .line 1389
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->freshAir:I

    return v0
.end method

.method public getFrontDisFog()I
    .locals 1

    .line 568
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mFrontDisFog:I

    return v0
.end method

.method public getFrontSeatBlower()I
    .locals 1

    .line 1268
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->frontSeatBlower:I

    return v0
.end method

.method public getFrontWindHeatSp()I
    .locals 1

    .line 868
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->winFrontHeatSp:I

    return v0
.end method

.method public getGCleanStatus()I
    .locals 1

    .line 1288
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->gCleanStatus:I

    return v0
.end method

.method public getGlassFrontFlag()I
    .locals 1

    .line 492
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->glassFrontFlag:I

    return v0
.end method

.method public getHIFlag()I
    .locals 1

    .line 488
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->hiFlag:I

    return v0
.end method

.method public getHeat()I
    .locals 1

    .line 1137
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->heat:I

    return v0
.end method

.method public getHeatSteer()I
    .locals 1

    .line 904
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->heat_steer:I

    return v0
.end method

.method public getInfo()I
    .locals 1

    .line 940
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->info:I

    return v0
.end method

.method public getInnerCycle()I
    .locals 1

    .line 1147
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->innerCycle:I

    return v0
.end method

.method public getInvisibleID()[I
    .locals 1

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->invisibleID:[I

    return-object v0
.end method

.method public getInvisibleID_REAR()[I
    .locals 1

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->invisibleID_REAR:[I

    return-object v0
.end method

.method public getIon()I
    .locals 1

    .line 844
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->ion:I

    return v0
.end method

.method public getLOWFlag()I
    .locals 1

    .line 484
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->lowFlag:I

    return v0
.end method

.method public getLeftChairHeat()I
    .locals 1

    .line 685
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftChairHeat:I

    return v0
.end method

.method public getLeftChairWind()I
    .locals 1

    .line 742
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftChairWind:I

    return v0
.end method

.method public getLeftMassage()I
    .locals 1

    .line 1197
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mLeftMassge:I

    return v0
.end method

.method public getLeftTempLevel()I
    .locals 1

    .line 1247
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftTempLevel:I

    return v0
.end method

.method public getLeftTempNum()Ljava/lang/String;
    .locals 1

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftTempNum:Ljava/lang/String;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;->getSystemTemp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLeftTempValue()F
    .locals 1

    .line 513
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftTempValue:F

    return v0
.end method

.method public getLeftWaist()I
    .locals 1

    .line 1177
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mLeftWaist:I

    return v0
.end method

.method public getLockRear()I
    .locals 1

    .line 916
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mLock:I

    return v0
.end method

.method public getManual()I
    .locals 1

    .line 1167
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->manual:I

    return v0
.end method

.method public getManualStatus()I
    .locals 1

    .line 1278
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->manualStatus:I

    return v0
.end method

.method public getMaxFront()I
    .locals 1

    .line 730
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->maxFront:I

    return v0
.end method

.method public getMirrorBackFlag()I
    .locals 1

    .line 496
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mirrorBackFlag:I

    return v0
.end method

.method public getMono()I
    .locals 1

    .line 1308
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mono:I

    return v0
.end method

.method public getNanoe()I
    .locals 1

    .line 964
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mNanoe:I

    return v0
.end method

.method public getNomal()I
    .locals 1

    .line 1033
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->nomal:I

    return v0
.end method

.method public getOuterCycle()I
    .locals 1

    .line 1157
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->outerCycle:I

    return v0
.end method

.method public getPTC()I
    .locals 1

    .line 1083
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->ptc:I

    return v0
.end method

.method public getPowerFlag()I
    .locals 1

    .line 460
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->powerFlag:I

    return v0
.end method

.method public getRainMode()I
    .locals 1

    .line 1479
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rainMode:I

    return v0
.end method

.method public getRapidCooling()I
    .locals 1

    .line 1439
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rapidCooling:I

    return v0
.end method

.method public getRear()I
    .locals 1

    .line 598
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rear:I

    return v0
.end method

.method public getRearDisFog()I
    .locals 1

    .line 636
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rearDisFog:I

    return v0
.end method

.method public getRearLock()I
    .locals 1

    .line 928
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rear_lock:I

    return v0
.end method

.method public getRefrigeration()I
    .locals 1

    .line 1260
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->refrigeration:I

    return v0
.end method

.method public getRest()I
    .locals 1

    .line 800
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rest:I

    return v0
.end method

.method public getRightAuto()I
    .locals 1

    .line 1298
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightAuto:I

    return v0
.end method

.method public getRightChairHeat()I
    .locals 1

    .line 699
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightChairHeat:I

    return v0
.end method

.method public getRightChairWind()I
    .locals 1

    .line 754
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightChairWind:I

    return v0
.end method

.method public getRightMassage()I
    .locals 1

    .line 1207
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mRightMassage:I

    return v0
.end method

.method public getRightTempLevel()I
    .locals 1

    .line 1252
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightTempLevel:I

    return v0
.end method

.method public getRightTempNum()Ljava/lang/String;
    .locals 1

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightTempNum:Ljava/lang/String;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;->getSystemTemp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRightTempValue()F
    .locals 1

    .line 518
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightTempValue:F

    return v0
.end method

.method public getRightWaist()I
    .locals 1

    .line 1187
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mRightWaist:I

    return v0
.end method

.method public getRightWindSpeed()I
    .locals 1

    .line 1359
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightWindSpeed:I

    return v0
.end method

.method public getSmallAutoFlag()I
    .locals 1

    .line 476
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->smallAutoFlag:I

    return v0
.end method

.method public getSmokeMode()I
    .locals 1

    .line 1469
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->smokeMode:I

    return v0
.end method

.method public getSoft()I
    .locals 1

    .line 1027
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->soft:I

    return v0
.end method

.method public getSteerChairHeat()I
    .locals 1

    .line 671
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->steerChairHeat:I

    return v0
.end method

.method public getSyncFlag()I
    .locals 1

    .line 622
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->sync:I

    return v0
.end method

.method public getTemp()I
    .locals 1

    .line 1044
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->temp:I

    return v0
.end method

.method public getUVC()I
    .locals 1

    .line 1095
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->uvc:I

    return v0
.end method

.method public getUnit()I
    .locals 1

    .line 522
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->unit:I

    return v0
.end method

.method public getVisibleID()[I
    .locals 1

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->visibleID:[I

    return-object v0
.end method

.method public getVisibleID_REAR()[I
    .locals 1

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->visibleID_REAR:[I

    return-object v0
.end method

.method public getWarmFeet()I
    .locals 1

    .line 1419
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->warmFeet:I

    return v0
.end method

.method public getWarmHands()I
    .locals 1

    .line 1399
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->warmHands:I

    return v0
.end method

.method public getWarmMode()I
    .locals 1

    .line 1449
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->warmMode:I

    return v0
.end method

.method public getWindIce()I
    .locals 1

    .line 820
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windIce:I

    return v0
.end method

.method public getWindIntensity()I
    .locals 1

    .line 778
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windIntensity:I

    return v0
.end method

.method public getWindLevMax()I
    .locals 1

    .line 532
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windMax:I

    return v0
.end method

.method public getWindMode()I
    .locals 1

    .line 468
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windMode:I

    return v0
.end method

.method public getWindModeRight()I
    .locals 1

    .line 850
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windMode_right:I

    return v0
.end method

.method public getWind_level()I
    .locals 1

    .line 464
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->wind_level:I

    return v0
.end method

.method public getZone()I
    .locals 1

    .line 988
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->zone:I

    return v0
.end method

.method public leftChairHeat(I)V
    .locals 0
    .param p1, "leftChairHeat"    # I

    .line 679
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftChairHeat:I

    .line 680
    return-void
.end method

.method public leftChairWind(I)V
    .locals 0
    .param p1, "leftChairWind"    # I

    .line 736
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftChairWind:I

    .line 737
    return-void
.end method

.method public leftMassage(I)V
    .locals 0
    .param p1, "leftMassage"    # I

    .line 1192
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mLeftMassge:I

    .line 1193
    return-void
.end method

.method public leftWaist(I)V
    .locals 0
    .param p1, "leftWaist"    # I

    .line 1172
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mLeftWaist:I

    .line 1173
    return-void
.end method

.method public maxFront(I)V
    .locals 0
    .param p1, "maxFront"    # I

    .line 724
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->maxFront:I

    .line 725
    return-void
.end method

.method public rear(I)V
    .locals 0
    .param p1, "rear"    # I

    .line 592
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rear:I

    .line 593
    return-void
.end method

.method public rearDisFog(I)V
    .locals 0
    .param p1, "rearDisFog"    # I

    .line 630
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rearDisFog:I

    .line 631
    return-void
.end method

.method public refreshAirUI()V
    .locals 0

    .line 457
    return-void
.end method

.method public rightChairHeat(I)V
    .locals 0
    .param p1, "rightChairHeat"    # I

    .line 693
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightChairHeat:I

    .line 694
    return-void
.end method

.method public rightChairWind(I)V
    .locals 0
    .param p1, "rightChairWind"    # I

    .line 748
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightChairWind:I

    .line 749
    return-void
.end method

.method public rightMassage(I)V
    .locals 0
    .param p1, "rightMassage"    # I

    .line 1202
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mRightMassage:I

    .line 1203
    return-void
.end method

.method public rightWaist(I)V
    .locals 0
    .param p1, "rightWaist"    # I

    .line 1182
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mRightWaist:I

    .line 1183
    return-void
.end method

.method public rightWindSpeed(I)V
    .locals 0
    .param p1, "rightWindSpeed"    # I

    .line 1354
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightWindSpeed:I

    .line 1355
    return-void
.end method

.method public setAirAOS(I)V
    .locals 0
    .param p1, "aos"    # I

    .line 1066
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->aos:I

    .line 1067
    return-void
.end method

.method public setAirBag(I)V
    .locals 0
    .param p1, "airBag"    # I

    .line 993
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->airBag:I

    .line 994
    return-void
.end method

.method public setAirQuality(I)V
    .locals 0
    .param p1, "aq"    # I

    .line 1050
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->aq:I

    .line 1051
    return-void
.end method

.method public setAirWindModeType(I)V
    .locals 0
    .param p1, "airWindModeType"    # I

    .line 1339
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->airWindModeType:I

    .line 1340
    return-void
.end method

.method public setAutoLevel(I)V
    .locals 0
    .param p1, "autoLevel"    # I

    .line 760
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoLevel:I

    .line 761
    return-void
.end method

.method public setAutoPostDefrost(I)V
    .locals 0
    .param p1, "autoPostDefrost"    # I

    .line 1374
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoPostDefrost:I

    .line 1375
    return-void
.end method

.method public setAutoSwing(I)V
    .locals 0
    .param p1, "swing"    # I

    .line 970
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mAutoSwing:I

    .line 971
    return-void
.end method

.method public setBeep(I)V
    .locals 0
    .param p1, "beep"    # I

    .line 1112
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->beep:I

    .line 1113
    return-void
.end method

.method public setChairBackHeatLeft(I)V
    .locals 0
    .param p1, "chairBackHeatLeft"    # I

    .line 1483
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->chairBackHeatLeft:I

    .line 1484
    return-void
.end method

.method public setChairBackHeatRight(I)V
    .locals 0
    .param p1, "chairBackHeatRight"    # I

    .line 1491
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->chairBackHeatRight:I

    .line 1492
    return-void
.end method

.method public setChargeLevel(I)V
    .locals 0
    .param p1, "chargeLevel"    # I

    .line 1227
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->chargeLevel:I

    .line 1228
    return-void
.end method

.method public setComfort(I)V
    .locals 0
    .param p1, "comfort"    # I

    .line 1122
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->comfort:I

    .line 1123
    return-void
.end method

.method public setCool(I)V
    .locals 0
    .param p1, "cool"    # I

    .line 1101
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->cool:I

    .line 1102
    return-void
.end method

.method public setCoolFeet(I)V
    .locals 0
    .param p1, "coolFeet"    # I

    .line 1404
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->coolFeet:I

    .line 1405
    return-void
.end method

.method public setCoolMode(I)V
    .locals 0
    .param p1, "coolMode"    # I

    .line 1454
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->coolMode:I

    .line 1455
    return-void
.end method

.method public setDefogWindow(I)V
    .locals 0
    .param p1, "defogWindow"    # I

    .line 1424
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->defogWindow:I

    .line 1425
    return-void
.end method

.method public setDualZoneWindFlag(I)V
    .locals 0
    .param p1, "airDualWind"    # I

    .line 1344
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->airDualZoneFlag:I

    .line 1345
    return-void
.end method

.method public setEcon(I)V
    .locals 0
    .param p1, "econ"    # I

    .line 784
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->econ:I

    .line 785
    return-void
.end method

.method public setEnergyConsume(I)V
    .locals 0
    .param p1, "energyConsume"    # I

    .line 1212
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->energyConsume:I

    .line 1213
    return-void
.end method

.method public setFast(I)V
    .locals 0
    .param p1, "fast"    # I

    .line 1016
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->fast:I

    .line 1017
    return-void
.end method

.method public setFilter(I)V
    .locals 0
    .param p1, "filter"    # I

    .line 946
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->filter:I

    .line 947
    return-void
.end method

.method public setFollower(I)V
    .locals 0
    .param p1, "follower"    # I

    .line 805
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->follower:I

    .line 806
    return-void
.end method

.method public setForest(I)V
    .locals 0
    .param p1, "airForest"    # I

    .line 1364
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->forest:I

    .line 1365
    return-void
.end method

.method public setFreshAir(I)V
    .locals 0
    .param p1, "freshAir"    # I

    .line 1384
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->freshAir:I

    .line 1385
    return-void
.end method

.method public setFrontSeatBlower(I)V
    .locals 0
    .param p1, "frontSeatBlower"    # I

    .line 1264
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->frontSeatBlower:I

    .line 1265
    return-void
.end method

.method public setGCleanStatus(I)V
    .locals 0
    .param p1, "gCleanStatus"    # I

    .line 1283
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->gCleanStatus:I

    .line 1284
    return-void
.end method

.method public setHeat(I)V
    .locals 0
    .param p1, "heat"    # I

    .line 1132
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->heat:I

    .line 1133
    return-void
.end method

.method public setHeatSteer(I)V
    .locals 0
    .param p1, "heat_steer"    # I

    .line 898
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->heat_steer:I

    .line 899
    return-void
.end method

.method public setInfo(I)V
    .locals 0
    .param p1, "info"    # I

    .line 934
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->info:I

    .line 935
    return-void
.end method

.method public setInnerCycle(I)V
    .locals 0
    .param p1, "innerCycle"    # I

    .line 1142
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->innerCycle:I

    .line 1143
    return-void
.end method

.method public setInvisibleID([I)V
    .locals 0
    .param p1, "invisibleID"    # [I

    .line 719
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->invisibleID:[I

    .line 720
    return-void
.end method

.method public setInvisibleID_REAR([I)V
    .locals 0
    .param p1, "invisibleID_REAR"    # [I

    .line 880
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->invisibleID_REAR:[I

    .line 881
    return-void
.end method

.method public setIon(I)V
    .locals 0
    .param p1, "ion"    # I

    .line 838
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->ion:I

    .line 839
    return-void
.end method

.method public setLeftTemp(Ljava/lang/String;)V
    .locals 3
    .param p1, "leftTempNum"    # Ljava/lang/String;

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set left temp "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 429
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftTempNum:Ljava/lang/String;

    .line 430
    return-void
.end method

.method public setLeftTempLevel(I)V
    .locals 0
    .param p1, "leftTempLevel"    # I

    .line 1237
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftTempLevel:I

    .line 1238
    return-void
.end method

.method public setLeftTempValue(F)V
    .locals 0
    .param p1, "leftTempValue"    # F

    .line 445
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftTempValue:F

    .line 446
    return-void
.end method

.method public setManual(I)V
    .locals 0
    .param p1, "manual"    # I

    .line 1162
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->manual:I

    .line 1163
    return-void
.end method

.method public setManualStatus(I)V
    .locals 0
    .param p1, "manualStatus"    # I

    .line 1273
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->manualStatus:I

    .line 1274
    return-void
.end method

.method public setMono(I)V
    .locals 0
    .param p1, "mono"    # I

    .line 1303
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mono:I

    .line 1304
    return-void
.end method

.method public setNanoe(I)V
    .locals 0
    .param p1, "nanoe"    # I

    .line 958
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mNanoe:I

    .line 959
    return-void
.end method

.method public setNomal(I)V
    .locals 0
    .param p1, "nomal"    # I

    .line 1010
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->nomal:I

    .line 1011
    return-void
.end method

.method public setOuterCycle(I)V
    .locals 0
    .param p1, "outerCycle"    # I

    .line 1152
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->outerCycle:I

    .line 1153
    return-void
.end method

.method public setPTC(I)V
    .locals 0
    .param p1, "ptc"    # I

    .line 1077
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->ptc:I

    .line 1078
    return-void
.end method

.method public setRainMode(I)V
    .locals 0
    .param p1, "rainMode"    # I

    .line 1474
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rainMode:I

    .line 1475
    return-void
.end method

.method public setRapidCooling(I)V
    .locals 0
    .param p1, "rapidCooling"    # I

    .line 1434
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rapidCooling:I

    .line 1435
    return-void
.end method

.method public setRearLock(I)V
    .locals 0
    .param p1, "rear_lock"    # I

    .line 922
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rear_lock:I

    .line 923
    return-void
.end method

.method public setRefrigeration(I)V
    .locals 0
    .param p1, "refrigeration"    # I

    .line 1256
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->refrigeration:I

    .line 1257
    return-void
.end method

.method public setRest(I)V
    .locals 0
    .param p1, "rest"    # I

    .line 795
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rest:I

    .line 796
    return-void
.end method

.method public setRightAuto(I)V
    .locals 0
    .param p1, "rightAuto"    # I

    .line 1293
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightAuto:I

    .line 1294
    return-void
.end method

.method public setRightTemp(Ljava/lang/String;)V
    .locals 0
    .param p1, "rightTempNum"    # Ljava/lang/String;

    .line 451
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightTempNum:Ljava/lang/String;

    .line 452
    return-void
.end method

.method public setRightTempLevel(I)V
    .locals 0
    .param p1, "rightTempLevel"    # I

    .line 1242
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightTempLevel:I

    .line 1243
    return-void
.end method

.method public setRightTempValue(F)V
    .locals 0
    .param p1, "rightTempValue"    # F

    .line 437
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightTempValue:F

    .line 438
    return-void
.end method

.method public setSmokeMode(I)V
    .locals 0
    .param p1, "smokeMode"    # I

    .line 1464
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->smokeMode:I

    .line 1465
    return-void
.end method

.method public setSoft(I)V
    .locals 0
    .param p1, "soft"    # I

    .line 1004
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->soft:I

    .line 1005
    return-void
.end method

.method public setTemp(I)V
    .locals 0
    .param p1, "temp"    # I

    .line 1021
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->temp:I

    .line 1022
    return-void
.end method

.method public setUVC(I)V
    .locals 0
    .param p1, "uvc"    # I

    .line 1089
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->uvc:I

    .line 1090
    return-void
.end method

.method public setUnit(I)V
    .locals 0
    .param p1, "unit"    # I

    .line 586
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->unit:I

    .line 587
    return-void
.end method

.method public setVisibleID([I)V
    .locals 0
    .param p1, "visibleID"    # [I

    .line 832
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->visibleID:[I

    .line 833
    return-void
.end method

.method public setVisibleID_REAR([I)V
    .locals 0
    .param p1, "visibleID_REAR"    # [I

    .line 892
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->visibleID_REAR:[I

    .line 893
    return-void
.end method

.method public setWarmFeet(I)V
    .locals 0
    .param p1, "warmFeet"    # I

    .line 1414
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->warmFeet:I

    .line 1415
    return-void
.end method

.method public setWarmHands(I)V
    .locals 0
    .param p1, "warmHands"    # I

    .line 1394
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->warmHands:I

    .line 1395
    return-void
.end method

.method public setWarmMode(I)V
    .locals 0
    .param p1, "warmMode"    # I

    .line 1444
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->warmMode:I

    .line 1445
    return-void
.end method

.method public setWindIce(I)V
    .locals 0
    .param p1, "windIce"    # I

    .line 815
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windIce:I

    .line 816
    return-void
.end method

.method public setWindIntensity(I)V
    .locals 0
    .param p1, "windIntensity"    # I

    .line 772
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windIntensity:I

    .line 773
    return-void
.end method

.method public setWindModeRight(I)V
    .locals 0
    .param p1, "windModeRight"    # I

    .line 856
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windMode_right:I

    .line 857
    return-void
.end method

.method public setZone(I)V
    .locals 0
    .param p1, "zone"    # I

    .line 982
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->zone:I

    .line 983
    return-void
.end method

.method public steerChairHeat(I)V
    .locals 0
    .param p1, "steerChairHeat"    # I

    .line 666
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->steerChairHeat:I

    .line 667
    return-void
.end method

.method public windLevel(I)V
    .locals 3
    .param p1, "wind_level"    # I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " wind_level="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->wind_level:I

    .line 368
    return-void
.end method

.method public windLevelMax(I)V
    .locals 0
    .param p1, "max"    # I

    .line 528
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windMax:I

    .line 529
    return-void
.end method

.method public windMode(I)V
    .locals 3
    .param p1, "wind_mode"    # I

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wind mode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windMode:I

    .line 375
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "dest"    # Landroid/os/Parcel;
    .param p2, "flags"    # I

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 234
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->powerFlag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 235
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->wind_level:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 236
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windMode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 237
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windMode_right:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 238
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->bigAutoFlag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 239
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->smallAutoFlag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 240
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->acFlag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 241
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->lowFlag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 242
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->glassFrontFlag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 243
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mirrorBackFlag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 244
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->hiFlag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 245
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->cycleMode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 246
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windMax:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftTempNum:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightTempNum:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 249
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->unit:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->str_unit:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 251
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->dual:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 252
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->flow:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 253
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mFrontDisFog:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 254
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mAutoMode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 255
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rear:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 256
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mDisplay:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 257
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->sync:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 258
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->ACMax:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->invisibleID:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->visibleID:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->invisibleID_REAR:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->visibleID_REAR:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 263
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->maxFront:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 264
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->steerChairHeat:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 265
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftChairWind:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 266
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightChairWind:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 267
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mLeftWaist:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 268
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mRightWaist:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 269
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mLeftMassge:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 270
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mRightMassage:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 271
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoLevel:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 272
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windIntensity:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 273
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->econ:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 274
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->ion:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 275
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->innerCycle:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 276
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->outerCycle:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 277
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->zone:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 278
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->winFrontHeatSp:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 279
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->heat_steer:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 280
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mLock:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 281
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rear_lock:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 282
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->info:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 283
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->filter:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 284
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mNanoe:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 285
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mAutoSwing:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 286
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->soft:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 287
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->nomal:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 288
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->fast:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 289
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->follower:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 290
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rest:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 291
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->temp:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 292
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->aq:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 293
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->ptc:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 294
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->uvc:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 295
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->beep:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 296
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->heat:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 297
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->manual:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 298
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoDisfog:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 299
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->comfort:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 300
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->energyConsume:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 301
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->chargeLevel:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 302
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->cool:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 303
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftTempValue:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 304
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightTempValue:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 305
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftTempLevel:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 306
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightTempLevel:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 307
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->aos:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 308
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->airBag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 309
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rearDisFog:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 310
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoDisFog:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 311
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoUpperVent:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 312
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->leftChairHeat:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 313
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightChairHeat:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 314
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->windIce:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 315
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->refrigeration:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 316
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->frontSeatBlower:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 317
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->manualStatus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 318
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->gCleanStatus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 319
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rightAuto:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 320
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->mono:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 321
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->airWindModeType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 322
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->forest:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 323
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->autoPostDefrost:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 324
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->freshAir:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 325
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->warmHands:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 326
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->coolFeet:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 327
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->warmFeet:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 328
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->defogWindow:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 329
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rapidCooling:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 330
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->warmMode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 331
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->coolMode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 332
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->smokeMode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 333
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->rainMode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 334
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->chairBackHeatLeft:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 335
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/air/AIR;->chairBackHeatRight:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 336
    return-void
.end method
