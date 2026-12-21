package com.hcn.autocan.hiworld.ford;

import android.view.View;
import android.widget.ImageButton;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanWindowBase;

/* loaded from: classes13.dex */
public class Ford12FiestaWarningWindow extends CanWindowBase {
    public int[] warn = new int[46];
    public int[] warningString = {R.id.warn_01, R.id.warn_02, R.id.warn_03, R.id.warn_04, R.id.warn_05, R.id.warn_06, R.id.warn_07, R.id.warn_08, R.id.warn_09, R.id.warn_10, R.id.warn_11, R.id.warn_12, R.id.warn_13, R.id.warn_14, R.id.warn_15, R.id.warn_16, R.id.warn_17, R.id.warn_18, R.id.warn_19, R.id.warn_20, R.id.warn_21, R.id.warn_22, R.id.warn_23, R.id.warn_24, R.id.warn_25, R.id.warn_26, R.id.warn_27, R.id.warn_28, R.id.warn_29, R.id.warn_30, R.id.warn_31, R.id.warn_32, R.id.warn_33, R.id.warn_34, R.id.warn_35, R.id.warn_36, R.id.warn_37, R.id.warn_38, R.id.warn_39, R.id.warn_40, R.id.warn_41, R.id.warn_42, R.id.warn_43, R.id.warn_44, R.id.warn_45, R.id.warn_46};

    public Ford12FiestaWarningWindow(int resource) {
        SetLayout(resource, 17);
        int i = 0;
        while (true) {
            int[] iArr = this.warn;
            if (i >= iArr.length) {
                break;
            }
            iArr[i] = 0;
            i++;
        }
        ImageButton closedoorBtn = (ImageButton) this.mLayout.findViewById(R.id.closedoor);
        if (closedoorBtn != null) {
            closedoorBtn.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.ford.Ford12FiestaWarningWindow.1
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    Ford12FiestaWarningWindow.this.HideMsg();
                }
            });
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        int i = 0;
        while (true) {
            int[] iArr = this.warn;
            if (i < iArr.length) {
                int i2 = this.warningString[i];
                boolean z = true;
                if (iArr[i] != 1) {
                    z = false;
                }
                SetViewVisible(i2, z);
                i++;
            } else {
                return;
            }
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    public void SetViewVisible(int id, boolean bVisible) {
        View view;
        if (this.mLayout != null && (view = this.mLayout.findViewById(id)) != null) {
            if (bVisible) {
                view.setVisibility(0);
            } else {
                view.setVisibility(8);
            }
        }
    }
}
