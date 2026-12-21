package com.hcn.autocan.hiworld.VWGolfMQB;

/* loaded from: classes6.dex */
public interface IAirSetInterface {
    void initACMax();

    void initAerationDialog(int i, int i2);

    void initAirAc();

    void initAirFenLevel(boolean z);

    void initAirFenLow(boolean z);

    void initAirOffOn();

    void initAir_set_steering_wheel_heatingSync(boolean z);

    void initAutoMaxFront(boolean z);

    void initAutoModeDialog(int i);

    void initBackHeat();

    void initBelowBtn(boolean z);

    void initBtn_1(int i);

    void initBtn_2(int i);

    void initCycle(boolean z);

    void initCycle_2();

    void initDualOrSync();

    void initFrontBtn();

    void initFrontHeat();

    void initHeatDialog(int i, int i2);

    void initHeatDialog_Rear(int i, int i2);

    void initRearAuto();

    void initRearBelowRigthBtn(boolean z);

    void initRearBtn();

    void initRearLockBtn();

    void initRearOpen();

    void initRearTemperature(boolean z);

    void initRearTemperature_2(boolean z);

    void initRearWindSpeed(boolean z);

    void initUpHorizontalDown();

    void initUpHorizontalDown_4();

    void initViewLeftT(boolean z);

    void initViewRightT(boolean z);

    void initWind_7();

    void initWind_8();

    void updateAerationDialog(int i, int i2);

    void updateAutoMaxFront(int i);

    void updateBtn_1(int i);

    void updateBtn_2(int i);

    void updateHeatDialog(int i, int i2);

    void updateHeatDialog_rear(int i, int i2);

    void update_AC(int i);

    void update_ACMax(int i);

    void update_AQS(int i, int i2);

    void update_AirFenLevel(int i);

    void update_AirOnProfile(int i);

    void update_AutoSmall_ACMax_MaxFront(int i, int i2, int i3);

    void update_BackHeat(int i);

    void update_CleanAir(int i);

    void update_Dual(int i);

    void update_FrontHeat(int i);

    void update_Left_Heat(int i);

    void update_Open(int i);

    void update_RearLock(int i);

    void update_RearTemperature(String str);

    void update_Rear_DownWind(int i);

    void update_Rear_Open(int i);

    void update_Rear_ParallelWind(int i);

    void update_Rear_WindSpeed_7(int i);

    void update_Rear_auto(int i);

    void update_RightTemperature(String str);

    void update_Right_Heat(int i);

    void update_Steering_Wheel_Heating(int i);

    void update_Steering_Wheel_HeatingSycn(int i);

    void update_UpHorizontalDown_4(int i, int i2, int i3);

    void update_WindMod(int i, int i2, int i3);

    void update_WindSpeed_7(int i);

    void update_leftTemperature(String str);
}
