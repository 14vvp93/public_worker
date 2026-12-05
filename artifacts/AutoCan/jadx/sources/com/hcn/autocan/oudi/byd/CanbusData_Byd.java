package com.hcn.autocan.oudi.byd;

import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public class CanbusData_Byd extends CanBaseData {
    public int backViewStatus = 0;
    public int panoramaStatus = 0;
    public int panoramaWorkStatus = 0;
    public int[] voicePlayItems = {R.string.od_byd_voice_play1, R.string.od_byd_voice_play2, R.string.od_byd_voice_play3, R.string.od_byd_voice_play4, R.string.od_byd_voice_play5, R.string.od_byd_voice_play6, R.string.od_byd_voice_play7, R.string.od_byd_voice_play8, R.string.od_byd_voice_play9, R.string.od_byd_voice_play10, R.string.od_byd_voice_play11, R.string.od_byd_voice_play12, R.string.od_byd_voice_play13, R.string.od_byd_voice_play14, R.string.od_byd_voice_play15, R.string.od_byd_voice_play16, R.string.od_byd_voice_play17, R.string.od_byd_voice_play18, R.string.od_byd_voice_play19, R.string.od_byd_voice_play20, R.string.od_byd_voice_play21, R.string.od_byd_voice_play22};
    public byte m_bCurrentVolKnob = 0;
    public byte m_bCurrentSelKnob = 0;
    public float m_bOuterTemp = 0.0f;
    public final short Id = 0;
    public final short StringID = 1;
    public final short Display = 2;
    public final short DialogType = 3;
    public final short DataType = 4;
    public final short Param = 5;
    public final short CurSel = 6;
    public final short Total = 7;
    public int[][] itemData = {new int[]{0, R.string.remote_control_up_window, 1, 0, 1, 121, 0, 2, R.string.close, R.string.open}, new int[]{1, R.string.remote_control_down_window, 1, 0, 1, 121, 0, 2, R.string.close, R.string.open}, new int[]{2, R.string.LongPressMicroSwitchLockAndUpWindow, 1, 0, 1, 121, 0, 2, R.string.close, R.string.open}, new int[]{3, R.string.LongPressMicroSwitchUnLockAndDownWindow, 1, 0, 1, 121, 0, 2, R.string.close, R.string.open}};
    public int[][] pmData = {new int[]{0, R.string.PowerDetection, 1, 0, 1, 120, 0, 2, R.string.close, R.string.open}, new int[]{1, R.string.DoorOpenDetection, 1, 0, 1, 120, 0, 2, R.string.close, R.string.open}, new int[]{2, R.string.TimingDetection, 1, 0, 1, 120, 0, 2, R.string.close, R.string.open}, new int[]{3, R.string.DataHighAlarm, 1, 0, 1, 120, 0, 2, R.string.byd_nomal, R.string.DataHighAlarm}, new int[]{4, R.string.MainDisplayBitZone, 1, 0, 1, 120, 0, 3, R.string.invalid, R.string.byd_inside, R.string.byd_outside}, new int[]{5, R.string.InsideLevel, 1, 0, 1, 120, 0, 7, R.string.invalid, R.string.Excellent, R.string.Good, R.string.Mild, R.string.Moderate, R.string.Severse, R.string.Grave}, new int[]{6, R.string.OutsideLevel, 1, 0, 1, 120, 0, 7, R.string.invalid, R.string.Excellent, R.string.Good, R.string.Mild, R.string.Moderate, R.string.Severse, R.string.Grave}, new int[]{7, R.string.InsideDetection, 1, 0, 1, 120, 0, 2, R.string.close, R.string.open}, new int[]{8, R.string.OutsideDetection, 1, 0, 1, 120, 0, 2, R.string.close, R.string.open}, new int[]{9, R.string.WarningStatus, 1, 0, 1, 120, 0, 3, R.string.byd_nomal, R.string.InsideNumericaValueExceed, R.string.OutsideNumericaValueExceed}, new int[]{10, R.string.OutsideData, 1, 0, 1, 120, 0, 0}, new int[]{11, R.string.InsideData, 1, 0, 1, 120, 0, 0}};
    public int pmInsideData = 0;
    public int pmOutsideData = 0;
    public List<SettingItem> listPm = new ArrayList();
    public ArrayList<SettingItem> list = new ArrayList<>();

    public void getPmList() {
        this.listPm.clear();
        int i = 0;
        while (true) {
            int[][] iArr = this.pmData;
            if (i < iArr.length) {
                if (iArr[i][2] == 1) {
                    int[][] iArr2 = this.pmData;
                    SettingItem aItem = new SettingItem(iArr2[i][1], iArr2[i][0]);
                    this.listPm.add(aItem);
                }
                i++;
            } else {
                return;
            }
        }
    }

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

    public CanbusData_Byd() {
        getSettingList();
        getPmList();
    }
}
