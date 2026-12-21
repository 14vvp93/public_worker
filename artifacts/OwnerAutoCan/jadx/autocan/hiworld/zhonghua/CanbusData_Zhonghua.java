package com.hcn.autocan.hiworld.zhonghua;

import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes14.dex */
public class CanbusData_Zhonghua extends CanBaseData {
    public byte AccStatus;
    public byte IlluStatus;
    public byte ParkStatus;
    public byte ReverseStatus;
    public byte mRadarSwitch;
    public List<SettingItem> list = new ArrayList();
    public float m_bOuterTemp = 0.0f;
    public final short Id = 0;
    public final short StringID = 1;
    public final short Display = 2;
    public final short DialogType = 3;
    public final short DataType = 4;
    public final short Param = 5;
    public final short CurSel = 6;
    public final short Total = 7;
    private final int autoLock = 7;
    private final int autoUnlock = 6;
    private final int autoReLock = 5;
    private final int singleUnlock = 4;
    private final int lockLight = 3;
    private final int unlockLight = 2;
    private final int mirrorAutoRefold = 1;
    public int Language = 0;
    public int[][] itemData = {new int[]{0, R.string.Doblo_Language, 1, 0, 2, 154, 1, 2, R.string.English, R.string.Chinese}, new int[]{1, R.string.rearview_mirror_auto_refold, 1, 0, 4, 126, 0, 2, R.string.OFF, R.string.ON}, new int[]{2, R.string.unlock_lighting, 1, 0, 4, 126, 0, 2, R.string.OFF, R.string.ON}, new int[]{3, R.string.lock_lighting, 1, 0, 4, 126, 0, 2, R.string.OFF, R.string.ON}, new int[]{4, R.string.single_door_unlock, 1, 0, 4, 126, 0, 2, R.string.OFF, R.string.ON}, new int[]{5, R.string.auto_relock, 1, 0, 4, 126, 0, 2, R.string.OFF, R.string.ON}, new int[]{6, R.string.auto_unlock, 1, 0, 4, 126, 0, 2, R.string.OFF, R.string.ON}, new int[]{7, R.string.auto_lock, 1, 0, 4, 126, 0, 2, R.string.OFF, R.string.ON}};

    public void getListData() {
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

    public CanbusData_Zhonghua() {
        getListData();
    }
}
