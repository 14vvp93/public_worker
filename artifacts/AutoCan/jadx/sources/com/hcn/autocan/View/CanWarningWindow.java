package com.hcn.autocan.View;

import android.view.View;
import android.widget.ImageButton;
import com.hcn.autocan.R;

/* loaded from: classes5.dex */
public class CanWarningWindow extends CanWindowBase {
    public int key_stil = 0;
    public int power_off = 0;
    public int oil_low = 0;
    public int release_hander = 0;
    public int high_temp = 0;
    public int light_off = 0;
    public int add_oil = 0;
    public int maintain = 0;
    public int over_speed = 0;
    public int fixcar = 0;
    public int driver_belt = 0;
    public int passenger_belt = 0;

    public CanWarningWindow(int resource) {
        SetLayout(resource, 17);
        ImageButton closedoorBtn = (ImageButton) this.mLayout.findViewById(R.id.closedoor);
        if (closedoorBtn != null) {
            closedoorBtn.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanWarningWindow.1
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    CanWarningWindow.this.HideMsg();
                }
            });
        }
        boolean z = this.isCanReUpdata;
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        SetViewVisible(R.id.warn_key_still, this.key_stil == 1);
        SetViewVisible(R.id.warn_power_off, this.power_off == 1);
        SetViewVisible(R.id.warn_oil_low, this.oil_low == 1);
        SetViewVisible(R.id.warn_hander, this.release_hander == 1);
        SetViewVisible(R.id.warn_temp_high, this.high_temp == 1);
        SetViewVisible(R.id.warn_light_off, this.light_off == 1);
        SetViewVisible(R.id.warn_add_oil, this.add_oil == 1);
        SetViewVisible(R.id.warn_maintain, this.maintain == 1);
        SetViewVisible(R.id.warn_over_speed, this.over_speed == 1);
        SetViewVisible(R.id.warn_fixcar, this.fixcar == 1);
        SetViewVisible(R.id.warn_driver_belt, this.driver_belt == 1);
        SetViewVisible(R.id.warn_passenger_belt, this.passenger_belt == 1);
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
