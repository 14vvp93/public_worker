package com.hcn.autocan.RSW.BYD;

import android.view.View;
import android.widget.ImageButton;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanWindowBase;

/* loaded from: classes10.dex */
public class RSW_BYD_Fully_PM25_Window extends CanWindowBase {
    public RSW_BYD_Fully_PM25_Window(int resource) {
        SetLayout(resource, 17);
        ImageButton closeBtn = (ImageButton) this.mLayout.findViewById(R.id.rsw_pm25_window_close_btn);
        if (closeBtn != null) {
            closeBtn.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.RSW.BYD.RSW_BYD_Fully_PM25_Window.1
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    RSW_BYD_Fully_PM25_Window.this.HideMsg();
                }
            });
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
    }
}
