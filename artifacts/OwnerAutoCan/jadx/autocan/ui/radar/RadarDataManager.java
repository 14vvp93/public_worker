package com.hcn.autocan.ui.radar;

import android.util.Log;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;

/* loaded from: classes5.dex */
public class RadarDataManager {
    private String TAG = HCNConstants.TAG + "RadarDataManager_";
    private RadarBean mRadarBean;
    private int[] new_radar_data;
    private int[] old_radar_data;

    public RadarBean getRadarBean() {
        return this.mRadarBean;
    }

    public void setRadarBean(RadarBean radarBean) {
        this.mRadarBean = radarBean;
    }

    public void updateAVMRadarProperty() throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (this.mRadarBean == null) {
            return;
        }
        Log.i(this.TAG, "mFrontLeft " + this.mRadarBean.getFrontLeft());
        Utility.setSystemProperty(HCNConstants.AVM_LF_RADAR, "" + changeToAvmScale(this.mRadarBean.getFrontLeft()));
        Log.i(this.TAG, "mFrontRight " + this.mRadarBean.getFrontRight());
        Utility.setSystemProperty(HCNConstants.AVM_RF_RADAR, "" + changeToAvmScale(this.mRadarBean.getFrontRight()));
        Log.i(this.TAG, "mFrontMidLeft " + this.mRadarBean.getFrontMidLeft());
        Utility.setSystemProperty(HCNConstants.AVM_LMF_RADAR, "" + changeToAvmScale(this.mRadarBean.getFrontMidLeft()));
        Log.i(this.TAG, "mFrontMidRight " + this.mRadarBean.getFrontMidRight());
        Utility.setSystemProperty(HCNConstants.AVM_RMF_RADAR, "" + changeToAvmScale(this.mRadarBean.getFrontMidRight()));
        Log.i(this.TAG, "mRearLeft " + this.mRadarBean.getRearLeft());
        Utility.setSystemProperty(HCNConstants.AVM_LB_RADAR, "" + changeToAvmScale(this.mRadarBean.getRearLeft()));
        Log.i(this.TAG, "mRearRight " + this.mRadarBean.getRearRight());
        Utility.setSystemProperty(HCNConstants.AVM_RB_RADAR, "" + changeToAvmScale(this.mRadarBean.getRearRight()));
        Log.i(this.TAG, "mRearMidLeft " + this.mRadarBean.getRearMidLeft());
        Utility.setSystemProperty(HCNConstants.AVM_LMB_RADAR, "" + changeToAvmScale(this.mRadarBean.getRearMidLeft()));
        Log.i(this.TAG, "mRearMidRight " + this.mRadarBean.getRearMidRight());
        Utility.setSystemProperty(HCNConstants.AVM_RMB_RADAR, "" + changeToAvmScale(this.mRadarBean.getRearMidRight()));
        Util.setProperties();
    }

    private int changeToAvmScale(int radar_data) {
        if (this.mRadarBean.isMisRardar_16()) {
            if (radar_data >= 1 && radar_data <= 2) {
                return 40;
            }
            if (radar_data >= 3 && radar_data <= 4) {
                return 60;
            }
            if (radar_data == 5) {
                return 90;
            }
            if (radar_data >= 6 && radar_data <= 7) {
                return 150;
            }
            return 151;
        }
        if (radar_data == 1) {
            return 150;
        }
        if (radar_data == 2) {
            return 130;
        }
        if (radar_data == 3) {
            return 110;
        }
        if (radar_data == 4) {
            return 90;
        }
        if (radar_data == 5) {
            return 70;
        }
        if (radar_data == 6) {
            return 50;
        }
        if (radar_data == 7) {
            return 30;
        }
        if (radar_data == 8) {
            return 151;
        }
        return 151;
    }

    public void updateRadarData() {
        CanRadarVedioWindow mRadarVedioView = CanApp.GetInstance().getCanService().getBaseDecorder().getRadarVideoView();
        RadarBean radarBean = this.mRadarBean;
        if (radarBean == null) {
            return;
        }
        if (this.old_radar_data == null) {
            this.old_radar_data = new int[8];
            this.new_radar_data = new int[8];
        }
        this.old_radar_data[0] = radarBean.getFrontLeft();
        this.old_radar_data[1] = this.mRadarBean.getFrontRight();
        this.old_radar_data[2] = this.mRadarBean.getFrontMidLeft();
        this.old_radar_data[3] = this.mRadarBean.getFrontMidRight();
        this.old_radar_data[4] = this.mRadarBean.getRearLeft();
        this.old_radar_data[5] = this.mRadarBean.getRearRight();
        this.old_radar_data[6] = this.mRadarBean.getRearMidLeft();
        this.old_radar_data[7] = this.mRadarBean.getRearMidRight();
        this.new_radar_data[0] = mRadarVedioView.mFrontLeft;
        this.new_radar_data[1] = mRadarVedioView.mFrontRight;
        this.new_radar_data[2] = mRadarVedioView.mFrontMidLeft;
        this.new_radar_data[3] = mRadarVedioView.mFrontMidRight;
        this.new_radar_data[4] = mRadarVedioView.mRearLeft;
        this.new_radar_data[5] = mRadarVedioView.mRearRight;
        this.new_radar_data[6] = mRadarVedioView.mRearMidLeft;
        this.new_radar_data[7] = mRadarVedioView.mRearMidRight;
        if (Arrays.equals(this.old_radar_data, this.new_radar_data)) {
            return;
        }
        this.mRadarBean.setFrontLeft(mRadarVedioView.mFrontLeft);
        this.mRadarBean.setFrontRight(mRadarVedioView.mFrontRight);
        this.mRadarBean.setFrontMidLeft(mRadarVedioView.mFrontMidLeft);
        this.mRadarBean.setFrontMidRight(mRadarVedioView.mFrontMidRight);
        this.mRadarBean.setRearLeft(mRadarVedioView.mRearLeft);
        this.mRadarBean.setRearRight(mRadarVedioView.mRearRight);
        this.mRadarBean.setRearMidLeft(mRadarVedioView.mRearMidLeft);
        this.mRadarBean.setRearMidRight(mRadarVedioView.mRearMidRight);
        this.mRadarBean.setMisRardar_16(mRadarVedioView.misRardar_16);
        updateAVMRadarProperty();
    }
}
