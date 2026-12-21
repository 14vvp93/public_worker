package com.hcn.autocan.View;

import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;

/* loaded from: classes5.dex */
public class CanDiagnosis extends CanWindowBase {
    private static final String TAG = "CanDiagnosis";
    public int strID;
    public String strDiags = "";
    public int totalNum = 0;
    public int curNum = 0;
    Button mBtn = null;

    public CanDiagnosis(int resource) {
        SetLayout(resource, 17);
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        TextView waringView = (TextView) this.mLayout.findViewById(R.id.DiagtextView);
        waringView.setText(this.strDiags);
    }
}
