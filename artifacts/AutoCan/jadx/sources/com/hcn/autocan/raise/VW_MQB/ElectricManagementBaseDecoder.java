package com.hcn.autocan.raise.VW_MQB;

import android.content.Context;
import com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes10.dex */
public abstract class ElectricManagementBaseDecoder extends CanDataBaseDecorder {
    public abstract ElectricManagementFragment.ElectricManagementCallBack getElectricManagementCallBack();

    public ElectricManagementBaseDecoder(Context mContext) {
        super(mContext);
    }
}
