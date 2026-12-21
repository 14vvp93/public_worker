package com.hcn.autocan.ui.display;

/* loaded from: classes6.dex */
public class Display_Item implements I_Display_Item {
    private int bg_res_id;
    private String text;
    private int textSize;
    private boolean visible;

    @Override // com.hcn.autocan.ui.display.I_Display_Item
    public void setBackground(int bg_res_id) {
        this.bg_res_id = bg_res_id;
    }

    @Override // com.hcn.autocan.ui.display.I_Display_Item
    public int getBackground() {
        return this.bg_res_id;
    }

    @Override // com.hcn.autocan.ui.display.I_Display_Item
    public void setVisible(boolean visible) {
        this.visible = visible;
    }

    @Override // com.hcn.autocan.ui.display.I_Display_Item
    public boolean getVisible() {
        return this.visible;
    }

    @Override // com.hcn.autocan.ui.display.I_Display_Item
    public void setText(String text) {
        this.text = text;
    }

    @Override // com.hcn.autocan.ui.display.I_Display_Item
    public String getText() {
        return this.text;
    }

    @Override // com.hcn.autocan.ui.display.I_Display_Item
    public void setTextSize(int textSize) {
        this.textSize = textSize;
    }

    @Override // com.hcn.autocan.ui.display.I_Display_Item
    public int getTextSize() {
        return this.textSize;
    }
}
