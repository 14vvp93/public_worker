package com.hcn.autocan.View;

import android.view.View;
import android.widget.ImageButton;
import android.widget.TextView;
import com.hcn.autocan.R;

/* loaded from: classes5.dex */
public class CanAlertWindow extends CanWindowBase {
    public String alertStr;

    public CanAlertWindow(int resource) {
        SetLayout(resource, 17);
        ImageButton closedoorBtn = (ImageButton) this.mLayout.findViewById(R.id.closedoor);
        if (closedoorBtn != null) {
            closedoorBtn.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanAlertWindow.1
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    CanAlertWindow.this.HideMsg();
                }
            });
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        TextView alertText = (TextView) this.mLayout.findViewById(R.id.alertText);
        if (alertText == null) {
            return;
        }
        alertText.setText(this.alertStr);
    }
}
