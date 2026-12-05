package com.hcn.autocan.oudi.foton;

import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public class CanbusData_Foton extends CanBaseData {
    public int mFLException;
    public float mFLPress;
    public int mFLTemp;
    public int mFRException;
    public float mFRPress;
    public int mFRTemp;
    public int mRLException;
    public float mRLPress;
    public int mRLTemp;
    public int mRRException;
    public float mRRPress;
    public int mRRTemp;
    public int mTpmsSystem;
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
    public int[][] itemData = {new int[]{0, R.string.company_home_status, 1, 3, 3, 198, 1, 2, R.string.Close, R.string.Open}, new int[]{1, R.string.find_car_status, 1, 3, 3, 198, 0, 2, R.string.only_light, R.string.light_and_horn}, new int[]{2, R.string.turn_to_feel, 1, 3, 3, 198, 0, 3, R.string.nomal, R.string.comfortable, R.string.exercise}, new int[]{3, R.string.rear_window_fog_removal_linkage, 1, 5, 3, 198, 0, 2, R.string.Close, R.string.Open}, new int[]{4, R.string.auto_mode_wind, 1, 5, 3, 198, 0, 3, R.string.Low, R.string.Middle, R.string.High}, new int[]{5, R.string.zone_temp_setting, 1, 5, 3, 198, 0, 3, R.string.default_single_reqion, R.string.default_two_reqion, R.string.last_setting}};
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

    public CanbusData_Foton() {
        getSettingList();
    }
}
