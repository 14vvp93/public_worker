package com.hcn.autocan.oudi.landwind;

import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;

/* loaded from: classes4.dex */
public class CanbusData_Landwind extends CanBaseData {
    public int mFLHighPress;
    public int mFLLowPress;
    public float mFLPress;
    public int mFLSensor;
    public int mFLTemp;
    public int mFRHighPress;
    public int mFRLowPress;
    public float mFRPress;
    public int mFRSensor;
    public int mFRTemp;
    public int mRLHighPress;
    public int mRLLowPress;
    public float mRLPress;
    public int mRLSensor;
    public int mRLTemp;
    public int mRRHighPress;
    public int mRRLowPress;
    public float mRRPress;
    public int mRRSensor;
    public int mRRTemp;
    public int mTpmsSystem;
    public int dimension = 1;
    public int vision = 0;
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
    public int[][] itemData = {new int[]{0, R.string.remote_control_unlock, 1, 146, 2, 200, 1, 2, R.string.one_door, R.string.four_door}, new int[]{1, R.string.avm_switch, 1, 147, 2, 200, 0, 2, R.string.Close, R.string.Open}, new int[]{2, R.string.auto_raise_window, 1, 148, 2, 200, 0, 2, R.string.Close, R.string.Open}, new int[]{3, R.string.daytime_driving_light, 1, 149, 2, 200, 0, 2, R.string.Close, R.string.Open}, new int[]{4, R.string.welcome_lamp, 1, 150, 2, 200, 0, 2, R.string.Close, R.string.Open}, new int[]{5, R.string.rearview_mirror_auto_refold, 1, 151, 2, 200, 0, 2, R.string.Close, R.string.Open}, new int[]{6, R.string.company_home, 1, 152, 2, 200, 0, 5, R.string.Close, R.string.thirty_second, R.string.one_minute, R.string.three_minute, R.string.five_minute}};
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

    public CanbusData_Landwind() {
        getSettingList();
    }
}
