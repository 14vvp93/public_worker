package com.hcn.autocan.ui.virtual_button;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes9.dex */
public class VirtualButtonFragment extends BaseFragment implements View.OnTouchListener, View.OnLongClickListener {
    List<Button> mButtons = new ArrayList();
    VirtualButtonData mVBData;
    private CanDataBaseDecorder myDecoder;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        this.myDecoder = CanApp.GetInstance().getCanService().getBaseDecorder();
        return R.layout.layout_virtual_button;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mButtons.add((Button) findViewById(R.id.button1));
        this.mButtons.add((Button) findViewById(R.id.button2));
        this.mButtons.add((Button) findViewById(R.id.button3));
        this.mButtons.add((Button) findViewById(R.id.button4));
        this.mButtons.add((Button) findViewById(R.id.button5));
        this.mButtons.add((Button) findViewById(R.id.button6));
        this.mButtons.add((Button) findViewById(R.id.button7));
        this.mButtons.add((Button) findViewById(R.id.button8));
        this.mButtons.add((Button) findViewById(R.id.button9));
        this.mButtons.add((Button) findViewById(R.id.buttonA));
        this.mButtons.add((Button) findViewById(R.id.buttonB));
        this.mButtons.add((Button) findViewById(R.id.buttonC));
        this.mButtons.add((Button) findViewById(R.id.buttonD));
        this.mButtons.add((Button) findViewById(R.id.buttonE));
        this.mButtons.add((Button) findViewById(R.id.buttonF));
        this.mButtons.add((Button) findViewById(R.id.button10));
        this.mButtons.add((Button) findViewById(R.id.button11));
        this.mButtons.add((Button) findViewById(R.id.button12));
        this.mButtons.add((Button) findViewById(R.id.button13));
        for (int i = 0; i < this.mButtons.size(); i++) {
            if (this.mButtons.get(i) != null) {
                this.mButtons.get(i).setOnTouchListener(this);
                this.mButtons.get(i).setOnLongClickListener(this);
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
        if (type == CanBaseData.CanSetUIType2) {
            updateUI();
        }
    }

    private void updateUI() {
        VirtualButtonData virtualButtonData = this.myDecoder.getVirtualButtonData();
        this.mVBData = virtualButtonData;
        if (virtualButtonData == null || virtualButtonData.buttonText == null || this.mVBData.hasButton == null) {
            return;
        }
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
        if (this.mVBData.isSelected != null && this.mVBData.isSelected.size() <= this.mButtons.size()) {
            for (int i3 = 0; i3 < this.mVBData.isSelected.size(); i3++) {
                if (this.mVBData.isSelected.get(i3).booleanValue()) {
                    this.mButtons.get(i3).setBackgroundResource(R.drawable.list_p_me);
                } else {
                    this.mButtons.get(i3).setBackgroundResource(R.drawable.list_n);
                }
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updateUI();
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        this.myDecoder.onTouchVirtualButton(v, event);
        return false;
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View view) {
        this.myDecoder.onLongClickVirtualButton(view);
        return false;
    }
}
