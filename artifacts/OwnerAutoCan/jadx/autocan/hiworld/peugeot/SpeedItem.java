package com.hcn.autocan.hiworld.peugeot;

/* loaded from: classes8.dex */
public class SpeedItem implements ISpeedItem {
    private boolean checked;
    private String title;
    private boolean valid;
    private int value;

    @Override // com.hcn.autocan.hiworld.peugeot.ISpeedItem
    public void setTitle(String title) {
        this.title = title;
    }

    @Override // com.hcn.autocan.hiworld.peugeot.ISpeedItem
    public String getTitle() {
        return this.title;
    }

    @Override // com.hcn.autocan.hiworld.peugeot.ISpeedItem
    public void setValue(int value) {
        this.value = value;
    }

    @Override // com.hcn.autocan.hiworld.peugeot.ISpeedItem
    public int getVaule() {
        return this.value;
    }

    @Override // com.hcn.autocan.hiworld.peugeot.ISpeedItem
    public void setValid(boolean valid) {
        this.valid = valid;
    }

    @Override // com.hcn.autocan.hiworld.peugeot.ISpeedItem
    public boolean getValid() {
        return this.valid;
    }

    @Override // com.hcn.autocan.hiworld.peugeot.ISpeedItem
    public void setChecked(boolean check) {
        this.checked = check;
    }

    @Override // com.hcn.autocan.hiworld.peugeot.ISpeedItem
    public boolean getChecked() {
        return this.checked;
    }
}
