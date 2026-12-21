package com.hcn.autocan.ui.selftest;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ScrollView;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes17.dex */
public class SelfTestFragment extends BaseFragment implements View.OnTouchListener {
    List<Button> mButtons = new ArrayList();
    SelfTestData mVBData;
    private CanDataBaseDecorder myDecoder;
    ScrollView svBtn;
    TextView tvTip;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        this.myDecoder = CanApp.GetInstance().getCanService().getBaseDecorder();
        return R.layout.layout_air_self_test;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tvTip = (TextView) findViewById(R.id.tv_self_test);
        this.svBtn = (ScrollView) findViewById(R.id.sv_btn);
        this.mButtons.add((Button) findViewById(R.id.button1));
        this.mButtons.add((Button) findViewById(R.id.button2));
        this.mButtons.add((Button) findViewById(R.id.button3));
        this.mButtons.add((Button) findViewById(R.id.button4));
        this.mButtons.add((Button) findViewById(R.id.button5));
        this.mButtons.add((Button) findViewById(R.id.button6));
        this.mButtons.add((Button) findViewById(R.id.button7));
        this.mButtons.add((Button) findViewById(R.id.button8));
        this.mButtons.add((Button) findViewById(R.id.button9));
        this.mButtons.add((Button) findViewById(R.id.button10));
        this.mButtons.add((Button) findViewById(R.id.button11));
        this.mButtons.add((Button) findViewById(R.id.button12));
        this.mButtons.add((Button) findViewById(R.id.button13));
        this.mButtons.add((Button) findViewById(R.id.button14));
        this.mButtons.add((Button) findViewById(R.id.button15));
        this.mButtons.add((Button) findViewById(R.id.button16));
        this.mButtons.add((Button) findViewById(R.id.button17));
        this.mButtons.add((Button) findViewById(R.id.button18));
        this.mButtons.add((Button) findViewById(R.id.button19));
        this.mButtons.add((Button) findViewById(R.id.button20));
        this.mButtons.add((Button) findViewById(R.id.button21));
        this.mButtons.add((Button) findViewById(R.id.button22));
        this.mButtons.add((Button) findViewById(R.id.button23));
        this.mButtons.add((Button) findViewById(R.id.button24));
        this.mButtons.add((Button) findViewById(R.id.button25));
        this.mButtons.add((Button) findViewById(R.id.button26));
        this.mButtons.add((Button) findViewById(R.id.button27));
        this.mButtons.add((Button) findViewById(R.id.button28));
        this.mButtons.add((Button) findViewById(R.id.button29));
        this.mButtons.add((Button) findViewById(R.id.button30));
        this.mButtons.add((Button) findViewById(R.id.button31));
        for (int i = 0; i < this.mButtons.size(); i++) {
            if (this.mButtons.get(i) != null) {
                this.mButtons.get(i).setOnTouchListener(this);
                this.mButtons.get(i).setVisibility(8);
            }
        }
        updateUI();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSelfTest) {
            updateUI();
        }
    }

    private void updateUI() {
        SelfTestData airSelfTest = this.myDecoder.getAirSelfTest();
        this.mVBData = airSelfTest;
        if (airSelfTest == null || airSelfTest.buttonText == null || this.mVBData.hasButton == null) {
            return;
        }
        if (this.mVBData.isSelfTest || (!this.mVBData.isSelfTest && this.mVBData.buttonText.size() == 0)) {
            this.tvTip.setVisibility(0);
            this.svBtn.setVisibility(8);
            if (this.mVBData.isSelfTest) {
                this.tvTip.setText(getText(R.string.str_air_self_check));
                return;
            } else {
                this.tvTip.setText(getText(R.string.str_self_test_completed));
                return;
            }
        }
        this.tvTip.setVisibility(8);
        this.svBtn.setVisibility(0);
        if (this.mVBData.buttonText.size() <= this.mButtons.size()) {
            for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
                this.mButtons.get(i).setText(this.mVBData.buttonText.get(i));
            }
        }
        if (this.mVBData.hasButton.size() <= this.mButtons.size()) {
            for (int i2 = 0; i2 < this.mVBData.hasButton.size(); i2++) {
                if (this.mVBData.hasButton.get(i2).booleanValue()) {
                    this.mButtons.get(i2).setVisibility(0);
                } else {
                    this.mButtons.get(i2).setVisibility(8);
                }
            }
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        this.myDecoder.onTouchVirtualButton(v, event);
        return false;
    }
}
