package com.hcn.autocan.hiworld.warn;

/* loaded from: classes11.dex */
public class WarnItem implements IWarnItem {
    private String title;

    @Override // com.hcn.autocan.hiworld.warn.IWarnItem
    public void setTitle(String title) {
        this.title = title;
    }

    @Override // com.hcn.autocan.hiworld.warn.IWarnItem
    public String getTitle() {
        return this.title;
    }
}
