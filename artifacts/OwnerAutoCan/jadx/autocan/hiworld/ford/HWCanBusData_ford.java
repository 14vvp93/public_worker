package com.hcn.autocan.hiworld.ford;

import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public class HWCanBusData_ford extends CanBaseData {
    private CarInfoBean carInfoBean;
    private int show_radar;
    private ArrayList<String> warnStrList;
    public String mOilTrip = "0";
    public String mRotation = "";
    public String mSpeed = "";
    private int status_gj = 0;
    private int status_fj = 0;
    public final int FordEnvironmentLight = 0;
    public final int FordMeasureUnit = 1;
    public final int FordMessageRing = 2;
    public final int FordWarningHint = 3;
    public final int FordDirectionLight = 4;
    public final int FordDVDHint = 5;
    public final int FordNaviOnHint = 6;
    public int[][] itemData = {new int[]{0, R.string.hw_ford_env_light, 1, 0, 162, 1, 0, 2, R.string.HDF1_OFF, R.string.HDF1_ON}, new int[]{1, R.string.hw_ford_mile_unit, 1, 0, 162, 1, 0, 2, R.string.hw_ford_kmile, R.string.hw_ford_mile}, new int[]{2, R.string.hw_ford_msg, 1, 0, 162, 1, 0, 2, R.string.HDF1_OFF, R.string.HDF1_ON}, new int[]{3, R.string.hw_ford_warn, 1, 0, 162, 1, 0, 2, R.string.HDF1_OFF, R.string.HDF1_ON}, new int[]{4, R.string.hw_ford_light, 1, 0, 162, 1, 0, 2, R.string.hw_ford_twinkle_1, R.string.hw_ford_twinkle_3}, new int[]{5, R.string.FordFesta_DVDHint, 1, 0, 162, 1, 0, 2, R.string.FordFesta_none, R.string.FordFesta_available}, new int[]{6, R.string.FordFesta_NaviOnHint, 1, 0, 162, 1, 0, 2, R.string.HDF1_OFF, R.string.HDF1_ON}};
    public int cdState = 0;
    public int workState = 0;
    public int repeatMode = 0;
    public int randomMode = 0;
    public int scanMode = 0;
    public int totalTrack = 0;
    public int currTrack = 0;
    public int totalTimeHour = 0;
    public int totalTimeMin = 0;
    public int totalTimeSec = 0;
    public int currTimeHour = 0;
    public int currTimeMin = 0;
    public int currTimeSec = 0;
    public int textType = 0;
    public String textContent = "";
    public int trackNum = 0;
    public String trackContent = "";
    public int discType = -1;
    public int frequency = 1080;
    public int presetIndex = 0;
    public int radioState = 0;
    public int band = 0;
    public int preset1 = 1080;
    public int preset2 = 1080;
    public int preset3 = 1080;
    public int preset4 = 1080;
    public int preset5 = 1080;
    public int preset6 = 1080;
    public int preset7 = 1080;
    public int preset8 = 1080;
    public int preset9 = 1080;
    public int preset10 = 1080;
    public int preset11 = 1080;
    public int preset12 = 1080;
    public int preset13 = 1080;
    public int preset14 = 1080;
    public int preset15 = 1080;
    public int preset16 = 1080;
    public int preset17 = 1080;
    public int preset18 = 1080;
    public int driverH = 1;
    public int driverM = 1;
    public int driverL = 1;
    public int driverBack = 1;
    public int driverBottom = 1;
    public int driverBackStatus = 0;
    public int driverLowStatus = 0;
    public int copilotH = 1;
    public int copilotM = 1;
    public int copilotL = 1;
    public int copilotBack = 1;
    public int copilotBottom = 1;
    public int backAndBottomVisible = 0;
    public int copilotBackStatus = 0;
    public int copilotLowStatus = 0;

    public int getStatus_gj() {
        return this.status_gj;
    }

    public void setStatus_gj(int status_gj) {
        this.status_gj = status_gj;
    }

    public int getStatus_fj() {
        return this.status_fj;
    }

    public void setStatus_fj(int status_fj) {
        this.status_fj = status_fj;
    }

    public HWCanBusData_ford() {
        this.warnStrList = null;
        this.carInfoBean = null;
        this.warnStrList = new ArrayList<>();
        this.carInfoBean = new CarInfoBean();
    }

    public ArrayList<String> getWarnStrList() {
        return this.warnStrList;
    }

    public void setWarnStrList(ArrayList<String> warnStrList) {
        this.warnStrList = warnStrList;
    }

    public CarInfoBean getCarInfoBean() {
        return this.carInfoBean;
    }

    public void setCarInfoBean(CarInfoBean carInfoBean) {
        this.carInfoBean = carInfoBean;
    }

    public int getShow_radar() {
        return this.show_radar;
    }

    public void setShow_radar(int show_radar) {
        this.show_radar = show_radar;
    }
}
