package com.hcn.autocan.hiworld.gm.air;

import android.os.RemoteException;
import android.provider.Settings;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.Util;

/* loaded from: classes14.dex */
public class CanAirWindowDisp extends CanWindowBaseALL {
    private IAir air_obj;
    private String TAG = MyContants.TAG + "CanAirWindow";
    public boolean mCanShowAirWindow = true;
    public boolean mIsRearUpdate = false;
    private int mFront_RZC = 0;
    private int mRearLock = 0;
    int old_level_max = 7;
    private final int cycle_Type_in = 1;
    private final int cycle_Type_out = 2;
    private final int cycle_Type_auto = 3;
    private final int cycle_Type_NULL = 0;
    private final int Auto_Type_big = 0;
    private final int Auto_Type_small = 1;
    private final int Auto_Type_null = 3;
    private final int AC_Type_normal = 1;
    private final int AC_Type_max = 2;
    private final int AC_Type_null = 0;
    private final int AC_Type_acauto = 3;
    private final int AC_Type_econ = 4;

    public CanAirWindowDisp(int resource, IAir air_obj) {
        this.air_obj = air_obj;
        if (Util.getAirReverseFlag() != 0) {
            SetLayout(R.layout.ac_layout_all_reverse);
        } else {
            SetLayout(resource);
        }
    }

    public void UpdateSpeed(int nWind) {
        if (this.old_level_max != this.air_obj.getWindLevMax()) {
            Log.i(this.TAG, "level max change hide " + this.old_level_max);
            getAirbar(this.old_level_max).setVisibility(4);
        }
        ProgressBar pro = getAirbar(this.air_obj.getWindLevMax());
        this.old_level_max = this.air_obj.getWindLevMax();
        if (pro != null) {
            pro.setMax(this.air_obj.getWindLevMax());
        }
        if (pro != null) {
            Log.i(this.TAG, "set progress bar " + nWind);
            pro.setProgress(nWind);
        }
    }

    private void UpdateDualZoneWindFlag(int dualZoneWind) {
        if (dualZoneWind == 0) {
            return;
        }
        RelativeLayout lyDualZoneWind = (RelativeLayout) this.mLayout.findViewById(R.id.ly_left_right_air);
        lyDualZoneWind.setVisibility(0);
        RelativeLayout lyWindLevel = (RelativeLayout) this.mLayout.findViewById(R.id.ly_wind_level);
        lyWindLevel.setVisibility(8);
    }

    private void UpdateDualZoneWindValue(int leftWindValue, int RightWindValue) {
        TextView tvLeftWind = (TextView) this.mLayout.findViewById(R.id.tv_left_wind);
        tvLeftWind.setText(leftWindValue + "");
        TextView tvRightWind = (TextView) this.mLayout.findViewById(R.id.tv_right_wind);
        tvRightWind.setText(RightWindValue + "");
    }

    private ProgressBar getAirbar(int max) {
        ProgressBar pro;
        ProgressBar pro2 = (ProgressBar) this.mLayout.findViewById(R.id.progressBar1);
        pro2.setVisibility(4);
        switch (max) {
            case 4:
                pro = (ProgressBar) this.mLayout.findViewById(R.id.progressBar4);
                break;
            case 5:
                pro = (ProgressBar) this.mLayout.findViewById(R.id.progressBar5);
                break;
            case 6:
                pro = (ProgressBar) this.mLayout.findViewById(R.id.progressBar6);
                break;
            case 7:
            case 10:
            default:
                pro = (ProgressBar) this.mLayout.findViewById(R.id.progressBar1);
                break;
            case 8:
                pro = (ProgressBar) this.mLayout.findViewById(R.id.progressBar8);
                break;
            case 9:
                pro = (ProgressBar) this.mLayout.findViewById(R.id.progressBar9);
                break;
            case 11:
                pro = (ProgressBar) this.mLayout.findViewById(R.id.progressBar11);
                break;
            case 12:
                pro = (ProgressBar) this.mLayout.findViewById(R.id.progressBar12);
                break;
        }
        pro.setVisibility(0);
        pro.setMax(max);
        return pro;
    }

    private void UpdateAirOnProfile2(int Profile) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.autoModef);
        if (imageView != null) {
            imageView.setImageResource(R.drawable.air_auto);
            if (Profile == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdateDirection(int nShow) {
        Log.i(this.TAG, "show wind mode " + nShow);
        int nResID = 0;
        switch (nShow) {
            case 0:
                nResID = R.drawable.raise_wind_null;
                break;
            case 1:
                nResID = R.drawable.raise_wind_down;
                break;
            case 2:
                nResID = R.drawable.raise_wind_horizontal;
                break;
            case 3:
                nResID = R.drawable.raise_wind_horizontal_down;
                break;
            case 4:
                nResID = R.drawable.raise_wind_up;
                break;
            case 5:
                nResID = R.drawable.raise_wind_up_down;
                break;
            case 6:
                nResID = R.drawable.raise_wind_up_horizontal;
                break;
            case 7:
                nResID = R.drawable.raise_wind_up_all;
                break;
            case 8:
                nResID = R.drawable.raise_wind_auto;
                break;
            case 9:
                nResID = R.drawable.raise_wind_front_defog;
                break;
        }
        SetViewVisible(R.id.direction, true);
        SetViewImageByID(R.id.direction, nResID);
    }

    private void updataManualStatus(int nShow) {
        Log.i(this.TAG, "updataManualStatus ");
        int nResID = 0;
        switch (nShow) {
            case 1:
                nResID = R.drawable.air_manual_lo;
                break;
            case 2:
                nResID = R.drawable.air_manual_lo_ac;
                break;
            case 3:
                nResID = R.drawable.air_manual_hi;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.air_manual_status, 0);
        } else {
            SetViewVisible(R.id.air_manual_status, 1);
        }
        SetViewImageByID(R.id.air_manual_status, nResID);
    }

    private void updateRightDirection(int nShow) {
        Log.i(this.TAG, "show wind mode " + nShow);
        int nResID = 0;
        switch (nShow) {
            case 0:
                SetViewImageByID(R.id.direction_right, R.drawable.raise_wind_right_null);
                return;
            case 1:
                nResID = R.drawable.raise_wind_right_down;
                break;
            case 2:
                nResID = R.drawable.raise_wind_right_horizontal;
                break;
            case 3:
                nResID = R.drawable.raise_wind_horizontal_right_down;
                break;
            case 4:
                nResID = R.drawable.raise_wind_right_up;
                break;
            case 5:
                nResID = R.drawable.raise_wind_up_right_down;
                break;
            case 6:
                nResID = R.drawable.raise_wind_up_right_horizontal;
                break;
            case 7:
                nResID = R.drawable.raise_wind_up_right_all;
                break;
            case 8:
                nResID = R.drawable.raise_wind_right_auto;
                break;
            case 9:
                nResID = R.drawable.raise_wind_up_right_front_defog;
                break;
        }
        SetViewVisible(R.id.direction_right, true);
        SetViewImageByID(R.id.direction_right, nResID);
    }

    private void UpdateCycle(int nCycle) {
        Log.i(this.TAG, "nCycle " + nCycle);
        int nResID = 0;
        switch (nCycle) {
            case 1:
                nResID = R.drawable.raise_cycle_in;
                break;
            case 2:
                nResID = R.drawable.raise_cycle_out;
                break;
            case 3:
                nResID = R.drawable.raise_cycle_in_auto;
                break;
        }
        if (nCycle == 0) {
            SetViewVisible(R.id.cycle, 0);
        } else {
            SetViewVisible(R.id.cycle, 1);
        }
        SetViewImageByID(R.id.cycle, nResID);
    }

    private void UpdateLeftTemp(String nStrTemp) {
        SetViewVisible(R.id.leftTemp, true);
        SetViewTextByID(R.id.leftTemp, nStrTemp);
    }

    private void UpdateRightTemp(String nStrTemp) {
        SetViewVisible(R.id.rightTemp, true);
        SetViewTextByID(R.id.rightTemp, nStrTemp);
    }

    private void UpdateAuto(int nWind) {
        int nResID = 0;
        switch (nWind) {
            case 0:
                nResID = R.drawable.raise_vvv_autob;
                break;
            case 1:
                nResID = R.drawable.raise_vvv_autos;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.wind, 0);
        } else {
            SetViewVisible(R.id.wind, 1);
        }
        SetViewImageByID(R.id.wind, nResID);
    }

    private void UpdateLeftSeatHeat(int nValue) {
        int nResID = 0;
        switch (nValue) {
            case 1:
                nResID = R.drawable.raise_vvv_heat_left1;
                break;
            case 2:
                nResID = R.drawable.raise_vvv_heat_left2;
                break;
            case 3:
                nResID = R.drawable.raise_vvv_heat_left3;
                break;
            case 4:
                nResID = R.drawable.raise_vvv_heat_left4;
                break;
            case 15:
                nResID = R.drawable.raise_vvv_heat_left_auto;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.leftSeat, 0);
        } else {
            SetViewVisible(R.id.leftSeat, 1);
        }
        SetViewImageByID(R.id.leftSeat, nResID);
    }

    private void UpdateChargeLevel(int nValue) {
        int nResID = 0;
        switch (nValue) {
            case 1:
                nResID = R.drawable.air_charge_1;
                break;
            case 2:
                nResID = R.drawable.air_charge_2;
                break;
            case 3:
                nResID = R.drawable.air_charge_3;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.air_charge_level, 0);
        } else {
            SetViewVisible(R.id.air_charge_level, 1);
        }
        SetViewImageByID(R.id.air_charge_level, nResID);
    }

    private void UpdateSteerChairHeat(int nValue) {
        int nResID = 0;
        switch (nValue) {
            case 1:
                nResID = R.drawable.steer_chair_heat1;
                break;
            case 2:
                nResID = R.drawable.steer_chair_heat2;
                break;
            case 3:
                nResID = R.drawable.steer_chair_heat3;
                break;
            case 4:
                nResID = R.drawable.steer_chair_heat0;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.steer_chair_heat, 0);
        } else {
            SetViewVisible(R.id.steer_chair_heat, 1);
        }
        SetViewImageByID(R.id.steer_chair_heat, nResID);
    }

    private void UpdateRightSeatHeat(int nValue) {
        int nResID = 0;
        switch (nValue) {
            case 1:
                nResID = R.drawable.raise_vvv_heat_right1;
                break;
            case 2:
                nResID = R.drawable.raise_vvv_heat_right2;
                break;
            case 3:
                nResID = R.drawable.raise_vvv_heat_right3;
                break;
            case 4:
                nResID = R.drawable.raise_vvv_heat_right4;
                break;
            case 15:
                nResID = R.drawable.raise_vvv_heat_right_auto;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.rightSeat, 0);
        } else {
            SetViewVisible(R.id.rightSeat, 1);
        }
        SetViewImageByID(R.id.rightSeat, nResID);
    }

    private void UpdateLeftSeatWind(int nValue) {
        int nResID = 0;
        switch (nValue) {
            case 1:
                nResID = R.drawable.aerationleft_1;
                break;
            case 2:
                nResID = R.drawable.aerationleft_2;
                break;
            case 3:
                nResID = R.drawable.aerationleft_3;
                break;
            case 4:
                nResID = R.drawable.aerationleft_4;
                break;
            case 15:
                nResID = R.drawable.aerationleft_auto;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.leftWind, 0);
        } else {
            SetViewVisible(R.id.leftWind, 1);
        }
        SetViewImageByID(R.id.leftWind, nResID);
    }

    private void UpdateRightSeatWind(int nValue) {
        int nResID = 0;
        switch (nValue) {
            case 1:
                nResID = R.drawable.aerationright_1;
                break;
            case 2:
                nResID = R.drawable.aerationright_2;
                break;
            case 3:
                nResID = R.drawable.aerationright_3;
                break;
            case 4:
                nResID = R.drawable.aerationright_4;
                break;
            case 15:
                nResID = R.drawable.aerationright_auto;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.rightWind, 0);
        } else {
            SetViewVisible(R.id.rightWind, 1);
        }
        SetViewImageByID(R.id.rightWind, nResID);
    }

    private void UpdateLeftWaist(int nValue) {
        int nResID = 0;
        switch (nValue) {
            case 1:
                nResID = R.drawable.air_waist_left1;
                break;
            case 2:
                nResID = R.drawable.air_waist_left2;
                break;
            case 3:
                nResID = R.drawable.air_waist_left3;
                break;
            case 4:
                nResID = R.drawable.air_waist_left4;
                break;
            case 5:
                nResID = R.drawable.air_waist_left5;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.air_left_waist, 0);
        } else {
            SetViewVisible(R.id.air_left_waist, 1);
        }
        SetViewImageByID(R.id.air_left_waist, nResID);
    }

    private void UpdateRightWaist(int nValue) {
        int nResID = 0;
        switch (nValue) {
            case 1:
                nResID = R.drawable.air_waist_right1;
                break;
            case 2:
                nResID = R.drawable.air_waist_right2;
                break;
            case 3:
                nResID = R.drawable.air_waist_right3;
                break;
            case 4:
                nResID = R.drawable.air_waist_right4;
                break;
            case 5:
                nResID = R.drawable.air_waist_right5;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.air_right_waist, 0);
        } else {
            SetViewVisible(R.id.air_right_waist, 1);
        }
        SetViewImageByID(R.id.air_right_waist, nResID);
    }

    private void UpdateLeftMassage(int nValue) {
        int nResID = 0;
        switch (nValue) {
            case 1:
                nResID = R.drawable.air_massage_left1;
                break;
            case 2:
                nResID = R.drawable.air_massage_left2;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.air_left_massage, 0);
        } else {
            SetViewVisible(R.id.air_left_massage, 1);
        }
        SetViewImageByID(R.id.air_left_massage, nResID);
    }

    private void UpdateRightMassage(int nValue) {
        int nResID = 0;
        switch (nValue) {
            case 1:
                nResID = R.drawable.air_massage_right1;
                break;
            case 2:
                nResID = R.drawable.air_massage_right2;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.air_right_massage, 0);
        } else {
            SetViewVisible(R.id.air_right_massage, 1);
        }
        SetViewImageByID(R.id.air_right_massage, nResID);
    }

    private void UpdateACandACMax(int nValue) {
        int nResID = 0;
        switch (nValue) {
            case 0:
                nResID = R.drawable.raise_vvv_ac;
                break;
            case 1:
                nResID = R.drawable.raise_vvv_ac_n;
                break;
            case 2:
                nResID = R.drawable.raise_vvv_acmax;
                break;
            case 3:
                nResID = R.drawable.raise_vvv_acauto;
                break;
            case 4:
                nResID = R.drawable.raise_vvv_econ;
                break;
        }
        SetViewVisible(R.id.ac, true);
        SetViewImageByID(R.id.ac, nResID);
    }

    private void UpdateECO(int nValue) {
        SetViewVisible(R.id.eco, nValue);
    }

    private void updateMono(int nValue) {
        SetViewVisible(R.id.mono, nValue);
    }

    private void updateRightAuto(int nValue) {
        SetViewVisible(R.id.right_auto, nValue);
    }

    private void updateGClean(int gClean) {
        SetViewVisible(R.id.gclean, gClean);
    }

    private void UpdateLOW(int nValue) {
        SetViewVisible(R.id.low, nValue);
    }

    private void UpdateHI(int nValue) {
        SetViewVisible(R.id.high, nValue);
    }

    private void UpdateGlassFront(int nValue) {
        SetViewVisible(R.id.front_glass, nValue);
    }

    private void UpdateMirrorBack(int nValue) {
        SetViewVisible(R.id.back_mirror, nValue);
    }

    private void UpdateAutoUpperVent(int nValue) {
        SetViewVisible(R.id.auto_upper_vent, nValue);
    }

    private void UpdateAQ(int nValue) {
        SetViewVisible(R.id.air_quality, nValue);
    }

    private void updateAOS(int nValue) {
        SetViewVisible(R.id.air_aos, nValue);
    }

    private void UpdateForntRZC(int nValue) {
        SetViewVisible(R.id.front_RZC, nValue);
    }

    private void UpdateRearRZC(int nValue) {
        SetViewVisible(R.id.rear_RZC, nValue);
    }

    private void UpdateAutoIcon(int nAuto) {
        SetViewVisible(R.id.auto, nAuto);
    }

    private void updateSync(int nValue) {
        SetViewVisible(R.id.raise_sync, nValue);
    }

    private void updateSoft(int nValue) {
        SetViewVisible(R.id.soft, nValue);
    }

    private void updateNomal(int nValue) {
        SetViewVisible(R.id.nomal, nValue);
    }

    private void updateFast(int nValue) {
        SetViewVisible(R.id.fast, nValue);
    }

    private void updateFollower(int nValue) {
        SetViewVisible(R.id.follower, nValue);
    }

    private void UpdateRest(int nValue) {
        SetViewVisible(R.id.rest, nValue);
    }

    private void updateTemp(int nValue) {
        SetViewVisible(R.id.temp, nValue);
    }

    private void updateSteerHeat(int steerHeat) {
        SetViewVisible(R.id.steer_heat, steerHeat);
    }

    private void upDataIon(int nValue) {
        SetViewVisible(R.id.ion, nValue);
    }

    private void upDataZone(int nValue) {
        SetViewVisible(R.id.zone, nValue);
    }

    private void updateAirBag(int airBag) {
        SetViewVisible(R.id.airBag, airBag);
    }

    private void UpdateDual(int nValue) {
        SetViewVisible(R.id.dual, nValue);
    }

    private void UpdateManual(int nValue) {
        SetViewVisible(R.id.air_manual, nValue);
    }

    private void UpdateAutoDisfog(int nValue) {
        SetViewVisible(R.id.air_auto_disfog, nValue);
    }

    private void UpdateMaxFront(int nValue) {
        SetViewVisible(R.id.front, nValue);
    }

    private void UpdateRear(int nValue) {
        SetViewVisible(R.id.rear, nValue);
    }

    private void UpdateRearLock(int nValue) {
        SetViewVisible(R.id.rearlock, nValue);
    }

    private void UpdateWarmMode(int nValue) {
        SetViewVisible(R.id.air_warm_mode, nValue);
    }

    private void UpdateCoolMode(int nValue) {
        SetViewVisible(R.id.air_cool_mode, nValue);
    }

    private void UpdateSmokeMode(int nValue) {
        SetViewVisible(R.id.air_smoke_mode, nValue);
    }

    private void UpdateRainMode(int nValue) {
        SetViewVisible(R.id.air_rain_mode, nValue);
    }

    private void UpdateFrontSearBlower(int nValue) {
        SetViewVisible(R.id.air_front_sear_blower, nValue);
    }

    private void UpdateFrontHeatSuper(int nValue) {
        SetViewVisible(R.id.air_front_heat_super, nValue);
    }

    private void UpdateChairBackHeatLeft(int nValue) {
        SetViewVisible(R.id.air_chair_back_heat_left, nValue);
    }

    private void UpdateChairBackHeatRight(int nValue) {
        SetViewVisible(R.id.air_chair_back_heat_right, nValue);
    }

    @Override // com.hcn.autocan.hiworld.gm.air.CanWindowBaseALL
    protected void Update() throws RemoteException {
        UpdateManual(this.air_obj.getManual());
        UpdateAutoDisfog(this.air_obj.getAutoDisFog());
        if (this.air_obj.getBigAutoFlag() == 1) {
            UpdateAuto(0);
        } else if (this.air_obj.getSmallAutoFlag() != 1) {
            UpdateAuto(3);
        } else {
            UpdateAuto(1);
        }
        UpdateSpeed(this.air_obj.getWind_level());
        UpdateDirection(this.air_obj.getWindMode());
        updateRightDirection(this.air_obj.getWindModeRight());
        UpdateLeftTemp(this.air_obj.getLeftTempNum());
        UpdateRightTemp(this.air_obj.getRightTempNum());
        UpdateCycle(this.air_obj.getCycleMode());
        UpdateMaxFront(this.air_obj.getFrontDisFog());
        UpdateRear(this.air_obj.getRearDisFog());
        UpdateLeftSeatHeat(this.air_obj.getLeftChairHeat());
        UpdateRightSeatHeat(this.air_obj.getRightChairHeat());
        UpdateSteerChairHeat(this.air_obj.getSteerChairHeat());
        UpdateLeftSeatWind(this.air_obj.getLeftChairWind());
        UpdateRightSeatWind(this.air_obj.getRightChairWind());
        UpdateLeftWaist(this.air_obj.getLeftWaist());
        UpdateRightWaist(this.air_obj.getRightWaist());
        UpdateLeftMassage(this.air_obj.getLeftMassage());
        UpdateRightMassage(this.air_obj.getRightMassage());
        UpdateDual(this.air_obj.getDual());
        UpdateFlow(this.air_obj.getFlow());
        upDataIon(this.air_obj.getIon());
        upDataZone(this.air_obj.getZone());
        updateSteerHeat(this.air_obj.getHeatSteer());
        updateSync(this.air_obj.getSyncFlag());
        updateSoft(this.air_obj.getSoft());
        updateNomal(this.air_obj.getNomal());
        updateFast(this.air_obj.getFast());
        updateFollower(this.air_obj.getFollower());
        UpdateRest(this.air_obj.getRest());
        updateTemp(this.air_obj.getTemp());
        updateAirBag(this.air_obj.getAirBag());
        updateMono(this.air_obj.getMono());
        updateRightAuto(this.air_obj.getRightAuto());
        updateGClean(this.air_obj.getGCleanStatus());
        UpdateRearLock(this.air_obj.getRearLock());
        if (this.air_obj.getACMax() == 0) {
            UpdateACandACMax(this.air_obj.getACFlag());
        } else {
            UpdateACandACMax(2);
        }
        UpdateAirOnProfile2(this.air_obj.getAutoMode());
        UpdateECO(this.air_obj.getEcon());
        UpdateLOW(this.air_obj.getLOWFlag());
        UpdateHI(this.air_obj.getHIFlag());
        UpdateGlassFront(this.air_obj.getGlassFrontFlag());
        UpdateMirrorBack(this.air_obj.getMirrorBackFlag());
        UpdateAQ(this.air_obj.getAirQuality());
        updateAOS(this.air_obj.getAirAOS());
        UpdateForntRZC(this.mFront_RZC);
        UpdateRearRZC(this.air_obj.getRear());
        updateMaxIconFront(this.air_obj.getMaxFront());
        updateAutoLevel(this.air_obj.getAutoLevel());
        updateWindIntensity(this.air_obj.getWindIntensity());
        updateRearLock(this.air_obj.getLockRear());
        UpdateAirNanoe(this.air_obj.getNanoe());
        UpdateAirAutoSwing(this.air_obj.getAutoSwing());
        UpdateAirFilter(this.air_obj.getFilter());
        UpdateAirPTC(this.air_obj.getPTC());
        UpdateAirUVC(this.air_obj.getUVC());
        updateAirCool(this.air_obj.getCool());
        UpdateAirComfort(this.air_obj.getComfort());
        UpdateAirHeat(this.air_obj.getHeat());
        UpdateChargeLevel(this.air_obj.getChargeLevel());
        UpdateAutoUpperVent(this.air_obj.getAutoUpperVent());
        updataManualStatus(this.air_obj.getManualStatus());
        UpdateDualZoneWindFlag(this.air_obj.getDualZoneWindFlag());
        UpdateDualZoneWindValue(this.air_obj.getWind_level(), this.air_obj.getRightWindSpeed());
        UpdataForest(this.air_obj.getForest());
        UpdataAutoPostDefrost(this.air_obj.getAutoPostDefrost());
        UpdataFreshAir(this.air_obj.getFreshAir());
        UpdataWarmHands(this.air_obj.getWarmHands());
        UpdataCoolFeet(this.air_obj.getCoolFeet());
        UpdataWarmFeet(this.air_obj.getWarmFeet());
        UpdataDefogWindow(this.air_obj.getDefogWindow());
        UpdataRapidCooling(this.air_obj.getRapidCooling());
        UpdateWarmMode(this.air_obj.getWarmMode());
        UpdateCoolMode(this.air_obj.getCoolMode());
        UpdateSmokeMode(this.air_obj.getSmokeMode());
        UpdateRainMode(this.air_obj.getRainMode());
        UpdateFrontSearBlower(this.air_obj.getFrontSeatBlower());
        UpdateFrontHeatSuper(this.air_obj.getFrontWindHeatSp());
        UpdateChairBackHeatLeft(this.air_obj.getChairBackHeatLeft());
        UpdateChairBackHeatRight(this.air_obj.getChairBackHeatRight());
        CanApp.GetInstance().getCanService().updateAirMsg((AIR) this.air_obj);
        if (Util.isPort() && Util.getAirNavigationbarData() == 1) {
            Util.sendAirInfo(this.air_obj.getFollower(), this.air_obj.getRest(), this.air_obj.getManual(), this.air_obj.getAutoDisFog(), this.air_obj.getBigAutoFlag(), this.air_obj.getSmallAutoFlag(), this.air_obj.getWind_level(), this.air_obj.getWindLevMax(), this.air_obj.getWindMode(), this.air_obj.getWindModeRight(), this.air_obj.getLeftTempNum(), this.air_obj.getRightTempNum(), this.air_obj.getCycleMode(), this.air_obj.getFrontDisFog(), this.air_obj.getRearDisFog(), this.air_obj.getLeftChairHeat(), this.air_obj.getRightChairHeat(), this.air_obj.getSteerChairHeat(), this.air_obj.getLeftChairWind(), this.air_obj.getRightChairWind(), this.air_obj.getLeftWaist(), this.air_obj.getRightWaist(), this.air_obj.getLeftMassage(), this.air_obj.getRightMassage(), this.air_obj.getDual(), this.air_obj.getFlow(), this.air_obj.getIon(), this.air_obj.getZone(), this.air_obj.getHeatSteer(), this.air_obj.getSyncFlag(), this.air_obj.getSoft(), this.air_obj.getNomal(), this.air_obj.getFast(), this.air_obj.getTemp(), this.air_obj.getACMax(), this.air_obj.getACFlag(), this.air_obj.getAutoMode(), this.air_obj.getEcon(), this.air_obj.getLOWFlag(), this.air_obj.getHIFlag(), this.air_obj.getGlassFrontFlag(), this.air_obj.getMirrorBackFlag(), this.air_obj.getAirQuality(), this.air_obj.getRear(), this.air_obj.getMaxFront(), this.air_obj.getAutoLevel(), this.air_obj.getWindIntensity(), this.air_obj.getLockRear(), this.air_obj.getNanoe(), this.air_obj.getAutoSwing(), this.air_obj.getFilter(), this.air_obj.getPTC(), this.air_obj.getHeat(), this.air_obj.getManualStatus(), this.air_obj.getRightAuto(), this.air_obj.getMono(), this.air_obj.getGCleanStatus(), this.air_obj.getDualZoneWindFlag(), this.air_obj.getRightWindSpeed(), this.air_obj.getForest(), this.air_obj.getAutoPostDefrost(), this.air_obj.getFreshAir(), this.air_obj.getWarmHands(), this.air_obj.getCoolFeet(), this.air_obj.getWarmFeet(), this.air_obj.getDefogWindow(), this.air_obj.getRapidCooling(), this.air_obj.getWarmMode(), this.air_obj.getCoolMode(), this.air_obj.getSmokeMode(), this.air_obj.getRainMode(), this.air_obj.getFrontSeatBlower(), this.air_obj.getFrontSeatBlower(), this.air_obj.getChairBackHeatLeft(), this.air_obj.getChairBackHeatRight());
        }
    }

    private void updateAutoLevel(int autoLevel) {
        int nResID = 0;
        switch (autoLevel) {
            case 1:
                nResID = R.drawable.autof_low;
                break;
            case 2:
                nResID = R.drawable.autof_m;
                break;
            case 3:
                nResID = R.drawable.autof_s;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.auto_level, 0);
        } else {
            SetViewVisible(R.id.auto_level, 1);
        }
        SetViewImageByID(R.id.auto_level, nResID);
    }

    private void updateWindIntensity(int autoLevel) {
        int nResID = 0;
        switch (autoLevel) {
            case 1:
                nResID = R.drawable.autof_low_1;
                break;
            case 2:
                nResID = R.drawable.autof_m_1;
                break;
            case 3:
                nResID = R.drawable.autof_s_1;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.wind_intensisy, 0);
        } else {
            SetViewVisible(R.id.wind_intensisy, 1);
        }
        SetViewImageByID(R.id.wind_intensisy, nResID);
    }

    private void UpdateFlow(int flow) {
        int nResID = 0;
        switch (flow) {
            case 1:
                nResID = R.drawable.raise_vvv_diffuse;
                break;
            case 2:
                nResID = R.drawable.raise_vvv_medium;
                break;
            case 3:
                nResID = R.drawable.raise_vvv_focus;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.flow, 0);
        } else {
            SetViewVisible(R.id.flow, 1);
        }
        SetViewImageByID(R.id.flow, nResID);
    }

    private void updateMaxIconFront(int maxFront) {
        SetViewVisible(R.id.max_front, maxFront);
    }

    private void updateRearLock(int rearLock) {
        SetViewVisible(R.id.rear_lock, rearLock);
    }

    void SetViewVisible(int id, int visibily) {
        View view;
        if (this.mLayout != null && (view = this.mLayout.findViewById(id)) != null) {
            if (visibily == 1) {
                view.setVisibility(0);
            } else {
                view.setVisibility(8);
            }
        }
    }

    @Override // com.hcn.autocan.hiworld.gm.air.CanWindowBaseALL
    public void Refresh() {
        Log.i("lhr", "air Refresh back car flag " + CanDataBaseDecorder.mbackCarStatus);
        if ((Util.isPort() && CanDataBaseDecorder.mbackCarStatus == 1) || CanDataBaseDecorder.mbackCarStatus == 1) {
            return;
        }
        int air_show_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.AIR_INFO_SHOW, 1);
        Log.i("air_test", "air_show_flag = " + air_show_flag);
        if (air_show_flag == 0) {
            return;
        }
        synchronized (this) {
            this.handler.sendEmptyMessage(1);
        }
    }

    @Override // com.hcn.autocan.hiworld.gm.air.CanWindowBaseALL
    public void RefreshWithoutTimeout() {
        Log.i("lhr", "air RefreshWithoutTimeout back car flag " + CanDataBaseDecorder.mbackCarStatus);
        if (Util.isPort() && CanDataBaseDecorder.mbackCarStatus == 1) {
            return;
        }
        synchronized (this) {
            this.isCanReUpdata = true;
            this.handler.removeMessages(1);
            this.handler.removeMessages(2);
            this.handler.sendEmptyMessage(3);
        }
    }

    protected void Show(int Millis) throws RemoteException {
        Log.i("lhr", "back car flag " + CanDataBaseDecorder.mbackCarStatus);
        if (Util.isPort() && CanDataBaseDecorder.mbackCarStatus == 1) {
            return;
        }
        ShowWithoutTimeout();
        if (Millis == 0) {
            this.handler.sendEmptyMessageDelayed(2, 3000L);
        } else {
            this.handler.sendEmptyMessageDelayed(2, Millis);
        }
    }

    private void UpdateAirNanoe(int nanoe) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_nanoe);
        if (imageView != null) {
            imageView.setImageResource(R.drawable.air_nanoe);
            if (nanoe == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdateAirAutoSwing(int autoSwing) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_autoswing);
        if (imageView != null) {
            imageView.setImageResource(R.drawable.air_autoswing);
            if (autoSwing == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdateAirFilter(int para) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_filter);
        if (imageView != null) {
            imageView.setImageResource(R.drawable.clean);
            if (para == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdateAirPTC(int para) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_ptc);
        if (imageView != null) {
            imageView.setImageResource(R.drawable.ptc);
            if (para == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdataForest(int forest) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_forest);
        if (imageView != null) {
            imageView.setImageResource(R.drawable.raise_vvv_forest);
            if (forest == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdataAutoPostDefrost(int autoPostDefrost) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_auto_post_defrost);
        if (imageView != null) {
            imageView.setImageResource(R.drawable.raise_vvv_auto_backheat);
            if (autoPostDefrost == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdataFreshAir(int freshAir) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_set_fresh_air);
        if (imageView != null) {
            imageView.setImageResource(R.drawable.air_freshair);
            if (freshAir == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdataWarmHands(int warmHands) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_set_warm_hands);
        if (imageView != null) {
            imageView.setImageResource(R.drawable.air_warmhands);
            if (warmHands == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdataCoolFeet(int coolFeet) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_set_cool_feet);
        if (imageView != null) {
            imageView.setImageResource(R.drawable.air_coolmyfeet);
            if (coolFeet == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdataWarmFeet(int warmFeet) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_set_warm_feet);
        if (imageView != null) {
            imageView.setImageResource(R.drawable.air_warmmyfeet);
            if (warmFeet == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdataDefogWindow(int defogWindow) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_set_defog_window);
        if (imageView != null) {
            imageView.setImageResource(R.drawable.air_defogwindow);
            if (defogWindow == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdataRapidCooling(int rapidCooling) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_set_rapid_cooling);
        if (imageView != null) {
            imageView.setImageResource(R.drawable.air_rapidcooling);
            if (rapidCooling == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdateAirUVC(int para) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_uvc);
        if (imageView != null) {
            imageView.setImageResource(R.drawable.uvc);
            if (para == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void updateAirCool(int para) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_cool);
        if (imageView != null) {
            imageView.setImageResource(R.drawable.air_cool);
            if (para == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdateAirComfort(int para) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_comfort);
        if (imageView != null) {
            if (para == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdateAirHeat(int para) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_heat);
        if (imageView != null) {
            imageView.setImageResource(R.drawable.heat);
            if (para == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    public void setHasWindLR(int id) {
        this.mLayout.findViewById(id).setVisibility(0);
    }

    public void setWindLevelLR(int direction) {
        TextView tv = (TextView) this.mLayout.findViewById(R.id.textview_left_right);
        if (direction == 0) {
            tv.setText("L");
        } else {
            tv.setText("R");
        }
    }
}
