package com.hcn.autocan.hiworld.Honda;

import com.hcn.base.CanBaseData;
import java.lang.reflect.Array;

/* loaded from: classes18.dex */
public class CanbusData_Odyssey extends CanBaseData {
    public int[][] dataInfo = (int[][]) Array.newInstance((Class<?>) int.class, 22, 8);

    public CanbusData_Odyssey() {
        for (int i = 0; i < 22; i++) {
            for (int j = 0; j < 8; j++) {
                this.dataInfo[i][j] = 0;
            }
        }
    }
}
