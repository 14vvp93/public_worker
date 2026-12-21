package com.hcn.autocan.HCY.BYD;

import android.view.View;
import android.widget.ImageButton;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanWindowBase;

/* loaded from: classes17.dex */
public class BYD_PM25_Window extends CanWindowBase {
    public BYD_PM25_Window(int resource) {
        SetLayout(resource, 17);
        ImageButton closedoorBtn = (ImageButton) this.mLayout.findViewById(R.id.closedoor);
        if (closedoorBtn != null) {
            closedoorBtn.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.HCY.BYD.BYD_PM25_Window.1
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    BYD_PM25_Window.this.HideMsg();
                }
            });
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
    }
}
