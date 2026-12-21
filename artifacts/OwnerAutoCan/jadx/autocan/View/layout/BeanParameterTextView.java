package com.hcn.autocan.View.layout;

/* loaded from: classes13.dex */
public class BeanParameterTextView extends BeanParameterImpl {
    public int tvSize = 30;
    public int color = -1;
    public int width = 100;
    public int heigth = 400;

    @Override // com.hcn.autocan.View.layout.BeanParameterImpl, com.hcn.autocan.View.layout.BeanParameterI
    public int getTv_size() {
        return this.tvSize;
    }

    @Override // com.hcn.autocan.View.layout.BeanParameterImpl, com.hcn.autocan.View.layout.BeanParameterI
    public void setTv_size(int tvSize) {
        this.tvSize = tvSize;
    }

    public int getTv_color() {
        return this.color;
    }

    public void setTv_color(int color) {
        this.color = color;
    }

    @Override // com.hcn.autocan.View.layout.BeanParameterImpl, com.hcn.autocan.View.layout.BeanParameterI
    public void setWidth(int width) {
        this.width = width;
    }

    @Override // com.hcn.autocan.View.layout.BeanParameterImpl, com.hcn.autocan.View.layout.BeanParameterI
    public int getWidth() {
        return this.width;
    }

    @Override // com.hcn.autocan.View.layout.BeanParameterImpl, com.hcn.autocan.View.layout.BeanParameterI
    public int getHeigth() {
        return this.heigth;
    }

    @Override // com.hcn.autocan.View.layout.BeanParameterImpl, com.hcn.autocan.View.layout.BeanParameterI
    public void setHeigth(int heigth) {
        this.heigth = heigth;
    }
}
