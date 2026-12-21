package com.hcn.autocan.hechi.buick;

import android.os.Bundle;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hechi.buick.views.LcdView;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes4.dex */
public class HC_LCD_Fragment extends BaseFragment {
    LcdView lcdLarge;
    LcdView lcdSmall;
    HCBuickCanData mCanbusData;
    TextView tvAM;
    TextView tvAS;
    TextView tvBT;
    TextView tvCD;
    TextView tvFAV;
    TextView tvFM;
    TextView tvMP3;
    TextView tvMusic;
    TextView tvRDM;
    TextView tvRDS;
    TextView tvTP;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_hc_lcd;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanbusData = (HCBuickCanData) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        this.lcdLarge = (LcdView) findViewById(R.id.lcd_large);
        this.lcdSmall = (LcdView) findViewById(R.id.lcd_small);
        this.tvFM = (TextView) findViewById(R.id.iconFM);
        this.tvAM = (TextView) findViewById(R.id.iconAM);
        this.tvCD = (TextView) findViewById(R.id.iconCD);
        this.tvMP3 = (TextView) findViewById(R.id.iconMP3);
        this.tvAS = (TextView) findViewById(R.id.iconAS);
        this.tvRDS = (TextView) findViewById(R.id.iconRDS);
        this.tvTP = (TextView) findViewById(R.id.iconTP);
        this.tvRDM = (TextView) findViewById(R.id.iconRDM);
        this.tvBT = (TextView) findViewById(R.id.iconBT);
        this.tvFAV = (TextView) findViewById(R.id.iconFAV);
        initUI();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSetUIType2) {
            upDateUI(canID);
        }
    }

    private void upDateUI(int signal) {
        if (this.mCanbusData == null) {
            initView();
        }
        if (signal == 1 && this.mCanbusData.screenMode == 1) {
            updateLargeScreen();
            return;
        }
        if (signal == 2 && this.mCanbusData.screenMode == 0) {
            updateSmallScreen();
        } else if (signal == 3) {
            updateIcon();
            initUI();
        }
    }

    private void initUI() {
        if (this.mCanbusData.screenMode == 1) {
            updateLargeScreen();
        } else if (this.mCanbusData.screenMode == 0) {
            updateSmallScreen();
        }
    }

    private void updateLargeScreen() {
        this.lcdLarge.setPointArray(this.mCanbusData.largeLCD);
        this.lcdLarge.setPointPx(3);
        this.lcdLarge.updateLCD();
    }

    private void updateSmallScreen() {
        this.lcdLarge.setPointArray(this.mCanbusData.smallLCD);
        this.lcdLarge.setPointPx(5);
        this.lcdLarge.updateLCD();
    }

    private void updateIcon() {
        if (this.mCanbusData.iconFM == 1) {
            this.tvFM.setVisibility(0);
        } else {
            this.tvFM.setVisibility(8);
        }
        if (this.mCanbusData.iconAM == 1) {
            this.tvAM.setVisibility(0);
        } else {
            this.tvAM.setVisibility(8);
        }
        if (this.mCanbusData.iconCD == 1) {
            this.tvCD.setVisibility(0);
        } else {
            this.tvCD.setVisibility(8);
        }
        if (this.mCanbusData.iconMP3 == 1) {
            this.tvMP3.setVisibility(0);
        } else {
            this.tvMP3.setVisibility(8);
        }
        if (this.mCanbusData.iconAS == 0) {
            this.tvAS.setVisibility(8);
        } else if (this.mCanbusData.iconAS == 1) {
            this.tvAS.setText("AS1");
            this.tvAS.setVisibility(0);
        } else if (this.mCanbusData.iconAS == 2) {
            this.tvAS.setText("AS2");
            this.tvAS.setVisibility(0);
        }
        if (this.mCanbusData.iconRDS == 1) {
            this.tvRDS.setVisibility(0);
        } else {
            this.tvRDS.setVisibility(8);
        }
        if (this.mCanbusData.iconTP == 1) {
            this.tvTP.setVisibility(0);
        } else {
            this.tvTP.setVisibility(8);
        }
        if (this.mCanbusData.iconRDM == 1) {
            this.tvRDM.setVisibility(0);
        } else {
            this.tvRDM.setVisibility(8);
        }
        if (this.mCanbusData.iconBT == 1) {
            this.tvBT.setVisibility(0);
        } else {
            this.tvBT.setVisibility(8);
        }
        if (this.mCanbusData.iconFAV == 0) {
            this.tvFAV.setVisibility(8);
        } else {
            this.tvFAV.setText("FAV" + this.mCanbusData.iconFAV);
            this.tvFAV.setVisibility(0);
        }
    }
}
