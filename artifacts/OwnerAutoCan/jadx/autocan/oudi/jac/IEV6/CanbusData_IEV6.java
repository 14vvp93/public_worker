package com.hcn.autocan.oudi.jac.IEV6;

import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public class CanbusData_IEV6 extends CanBaseData {
    public int atmosLightLevel;
    public int atmosTrendSpeed;
    public int mFLException;
    public int mFLHighPress;
    public int mFLLowPress;
    public float mFLPress;
    public int mFLSensor;
    public int mFLTemp;
    public int mFRException;
    public int mFRHighPress;
    public int mFRLowPress;
    public float mFRPress;
    public int mFRSensor;
    public int mFRTemp;
    public int mRLException;
    public int mRLHighPress;
    public int mRLLowPress;
    public float mRLPress;
    public int mRLSensor;
    public int mRLTemp;
    public int mRRException;
    public int mRRHighPress;
    public int mRRLowPress;
    public float mRRPress;
    public int mRRSensor;
    public int mRRTemp;
    public int mTpmsSystem;
    public int staticRGBsample;
    public int staticRPBsample;
    public final short Id = 0;
    public final short StringID = 1;
    public final short Display = 2;
    public final short DialogType = 3;
    public final short DataType = 4;
    public final short Param = 5;
    public final short CurSel = 6;
    public final short Total = 7;
    public final int Language = 0;
    public final int Camera = 1;
    public int[][] itemData = {new int[]{0, R.string.jac_atmos_lamp_level, 1, 149, 2, 200, 0, 7}, new int[]{1, R.string.jac_atmos_lamp_switch, 1, 148, 2, 200, 1, 2, R.string.Close, R.string.Open}, new int[]{2, R.string.jac_seat_comity_switch, 1, 147, 2, 200, 0, 2, R.string.Close, R.string.Open}, new int[]{3, R.string.jac_atmos_lamp_control, 1, 150, 2, 200, 0, 3, R.string.jac_none, R.string.jac_backlight_control, R.string.jac_force}, new int[]{4, R.string.jac_atmos_lamp_static_setting, 1, 151, 2, 200, 0, 3, R.string.jac_static_sigle_color, R.string.jac_breath_sigle_color, R.string.jac_breath_discolor}, new int[]{5, R.string.jac_atmos_lamp_static_rgb_sample, 1, 152, 2, 200, 0, 255}, new int[]{6, R.string.jac_atmos_lamp_static_rbp_sample, 1, 153, 2, 200, 0, 255}, new int[]{7, R.string.jac_atmos_lamp_trend_setting, 1, 154, 2, 200, 0, 2, R.string.Close, R.string.Open}, new int[]{8, R.string.jac_atmos_lamp_trend_sample, 1, 155, 2, 200, 0, 2, R.string.jac_rgb, R.string.jac_rbp}, new int[]{9, R.string.jac_atmos_lamp_trend_speed, 1, 156, 2, 200, 0, 255}};
    public ArrayList<SettingItem> list = new ArrayList<>();

    public void getSettingList() {
        this.list.clear();
        int i = 0;
        while (true) {
            int[][] iArr = this.itemData;
            if (i < iArr.length) {
                if (iArr[i][2] == 1) {
                    int[][] iArr2 = this.itemData;
                    SettingItem aItem = new SettingItem(iArr2[i][1], iArr2[i][0]);
                    this.list.add(aItem);
                }
                i++;
            } else {
                return;
            }
        }
    }

    public CanbusData_IEV6() {
        getSettingList();
    }
}
