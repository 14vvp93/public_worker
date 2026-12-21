package com.hcn.autocan.hiworld.Toyota.crown;

import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;

/* loaded from: classes14.dex */
public class Canbus_Crown extends CanBaseData {
    public static final int CANBUS_TURN_TYPE = 1000;
    int carSource;
    int changeStatus;
    int currentDisk;
    int currentTimeM;
    int currentTimeS;
    int disk1Info;
    int disk1Status;
    int disk2Info;
    int disk2Status;
    int disk3Info;
    int disk3Status;
    int disk4Info;
    int disk4Status;
    int disk5Info;
    int disk5Status;
    int disk6Info;
    int disk6Status;
    int diskRandomState;
    int diskRepeatState;
    int diskScanState;
    int ill;
    public int m_bCurrVol;
    public byte m_mute;
    int preset1;
    int preset2;
    int preset3;
    int preset4;
    int preset5;
    int preset6;
    int randomState;
    int repeatState;
    int scanState;
    int speed;
    int tolTime;
    int turmAmSt;
    int turnBrand;
    int turnFreq;
    int turnPreSaveChanel;
    int turnPresetBrand;
    int turnSt;
    int turnStatus;
    int vol;
    public int windMode;
    int diskNo = 1;
    public byte m_bFad = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
    public byte m_bBal = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
    public byte m_bBass = FiatDecorder.CAR_INFO;
    public byte m_bTre = FiatDecorder.CAR_INFO;
    public byte m_bMid = FiatDecorder.CAR_INFO;
}
