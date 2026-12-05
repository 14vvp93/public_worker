package com.hcn.autocan.ui.radio;

/* loaded from: classes15.dex */
public class RadioItem implements I_Radio_Item {
    private int bg_res_id;
    private boolean checked;
    private String text;
    private int textColor;
    private int textSize;
    private boolean visible;

    @Override // com.hcn.autocan.ui.radio.I_Radio_Item
    public void setBackground(int bg_res_id) {
        this.bg_res_id = bg_res_id;
    }

    @Override // com.hcn.autocan.ui.radio.I_Radio_Item
    public int getBackground() {
        return this.bg_res_id;
    }

    @Override // com.hcn.autocan.ui.radio.I_Radio_Item
    public void setVisible(boolean visible) {
        this.visible = visible;
    }

    @Override // com.hcn.autocan.ui.radio.I_Radio_Item
    public boolean getVisible() {
        return this.visible;
    }

    @Override // com.hcn.autocan.ui.radio.I_Radio_Item
    public void setText(String text) {
        this.text = text;
    }

    @Override // com.hcn.autocan.ui.radio.I_Radio_Item
    public String getText() {
        return this.text;
    }

    @Override // com.hcn.autocan.ui.radio.I_Radio_Item
    public void setTextSize(int textSize) {
        this.textSize = textSize;
    }

    @Override // com.hcn.autocan.ui.radio.I_Radio_Item
    public int getTextSize() {
        return this.textSize;
    }

    @Override // com.hcn.autocan.ui.radio.I_Radio_Item
    public void setChecked(boolean checked) {
        this.checked = checked;
    }

    @Override // com.hcn.autocan.ui.radio.I_Radio_Item
    public boolean getChecked() {
        return this.checked;
    }

    @Override // com.hcn.autocan.ui.radio.I_Radio_Item
    public void setTextColor(int textColor) {
        this.textColor = textColor;
    }

    @Override // com.hcn.autocan.ui.radio.I_Radio_Item
    public int getTextColor() {
        return this.textColor;
    }
}
