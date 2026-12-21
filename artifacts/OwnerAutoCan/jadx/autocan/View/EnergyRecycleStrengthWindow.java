package com.hcn.autocan.View;

import android.widget.TextView;
import androidx.core.content.ContextCompat;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;

/* loaded from: classes5.dex */
public class EnergyRecycleStrengthWindow extends CanWindowBase {
    private static final String TAG = "EnergyRecycleStrengthWindow";
    public String level = "--";
    int mills = 0;

    public String getLevel() {
        return this.level;
    }

    public void setLevel(String level) {
        this.level = level;
    }

    public EnergyRecycleStrengthWindow(int resource, int width, int high) {
        SetLayout(resource, 8388659);
        setLayoutWidthHigh(430, 120);
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        showSignal();
    }

    private void showSignal() {
        TextView energy_level_text = (TextView) this.mLayout.findViewById(R.id.energy_level_text);
        energy_level_text.setText(this.level);
    }

    public void setTextSize(float size) {
        TextView energy_level_text = (TextView) this.mLayout.findViewById(R.id.energy_level_text);
        TextView energy_text = (TextView) this.mLayout.findViewById(R.id.energy_text);
        energy_level_text.setTextSize(0, size);
        energy_text.setTextSize(0, size);
    }

    public void setLevelTextColor(int colorResId) {
        TextView energyLevelText = (TextView) this.mLayout.findViewById(R.id.energy_level_text);
        if (energyLevelText == null) {
            return;
        }
        int targetColor = ContextCompat.getColor(CanApp.GetInstance(), colorResId);
        energyLevelText.setTextColor(targetColor);
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Show(int Millis) {
        this.mills = Millis;
        ShowWithoutTimeout();
        if (Millis == 0) {
            this.handler.sendEmptyMessageDelayed(2, 3000L);
        } else if (Millis == -1) {
            this.handler.removeMessages(2);
        } else {
            this.handler.sendEmptyMessageDelayed(2, Millis);
        }
    }
}
