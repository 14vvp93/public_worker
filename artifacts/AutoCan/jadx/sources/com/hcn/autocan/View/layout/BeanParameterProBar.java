package com.hcn.autocan.View.layout;

import com.hcn.autocan.R;

/* loaded from: classes13.dex */
public class BeanParameterProBar extends BeanParameterImpl {
    private int pro_max = 100;
    private int pro_bg = R.drawable.progressbg;
    private int pro_progress = 0;
    private int pro_progress_bg = R.drawable.oilprogress;
    private int pro_width = -1;
    private int pro_heigth = -1;
    private int pro_margin_left = 10;
    private int pro_margin_right = 10;
    public int width = 500;
    public int heigth = 400;

    public int getPro_max() {
        return this.pro_max;
    }

    public void setPro_max(int pro_max) {
        this.pro_max = pro_max;
    }

    public int getPro_bg() {
        return this.pro_bg;
    }

    public void setPro_bg(int pro_bg) {
        this.pro_bg = pro_bg;
    }

    public int getPro_progress() {
        return this.pro_progress;
    }

    public void setPro_progress(int pro_progress) {
        this.pro_progress = pro_progress;
    }

    public int getPro_progress_bg() {
        return this.pro_progress_bg;
    }

    public void setPro_progress_bg(int pro_progress_bg) {
        this.pro_progress_bg = pro_progress_bg;
    }

    public int getPro_width() {
        return this.pro_width;
    }

    public void setPro_width(int pro_width) {
        this.pro_width = pro_width;
    }

    public int getPro_heigth() {
        return this.pro_heigth;
    }

    public void setPro_heigth(int pro_heigth) {
        this.pro_heigth = pro_heigth;
    }

    public int getPro_margin_left() {
        return this.pro_margin_left;
    }

    public void setPro_margin_left(int pro_margin_left) {
        this.pro_margin_left = pro_margin_left;
    }

    public int getPro_margin_right() {
        return this.pro_margin_right;
    }

    public void setPro_margin_right(int pro_margin_right) {
        this.pro_margin_right = pro_margin_right;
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
