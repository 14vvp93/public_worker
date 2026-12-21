package com.hcn.autocan.ui.oil;

/* loaded from: classes13.dex */
public class OIL_Item implements I_OIL_Item {
    private int bg_res_id;
    private String text;
    private int textSize;
    private boolean visible;

    @Override // com.hcn.autocan.ui.oil.I_OIL_Item
    public void setBackground(int bg_res_id) {
        this.bg_res_id = bg_res_id;
    }

    @Override // com.hcn.autocan.ui.oil.I_OIL_Item
    public int getBackground() {
        return this.bg_res_id;
    }

    @Override // com.hcn.autocan.ui.oil.I_OIL_Item
    public void setVisible(boolean visible) {
        this.visible = visible;
    }

    @Override // com.hcn.autocan.ui.oil.I_OIL_Item
    public boolean getVisible() {
        return this.visible;
    }

    @Override // com.hcn.autocan.ui.oil.I_OIL_Item
    public void setText(String text) {
        this.text = text;
    }

    @Override // com.hcn.autocan.ui.oil.I_OIL_Item
    public String getText() {
        return this.text;
    }

    @Override // com.hcn.autocan.ui.oil.I_OIL_Item
    public void setTextSize(int textSize) {
        this.textSize = textSize;
    }

    @Override // com.hcn.autocan.ui.oil.I_OIL_Item
    public int getTextSize() {
        return this.textSize;
    }
}
