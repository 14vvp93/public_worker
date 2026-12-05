package com.hcn.autocan.ui.radio;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.HorizontalScrollView;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.HCNConstants;

/* loaded from: classes15.dex */
public class CanRadioFragment extends BaseFragment implements View.OnClickListener, View.OnTouchListener, View.OnLongClickListener {
    private String TAG;
    private Button btn_loc;
    private Button btn_radio_seek_down;
    private Button btn_radio_seek_up;
    private Button btn_save;
    private Button btn_scan;
    private Button btn_status_af;
    private Button btn_status_as;
    private Button btn_status_loc;
    private Button btn_status_ps;
    private Button btn_status_rds;
    private Button btn_status_scan;
    private Button btn_status_stereo;
    private Button btn_status_ta;
    private Button btn_status_tp;
    private Button btn_type;
    private HorizontalScrollView layout_scrollv;
    private CanBaseData mCanData;
    RadioData mRadioData;
    private CanDataBaseDecorder myDecoder;
    private int[] pre_id_list;
    private TextView tv_freq;
    private TextView tv_temp;
    private TextView tv_type;
    private TextView tv_unit;

    public CanRadioFragment() {
        HCNConstants.TAG = "CanRadioFragment_";
        this.TAG = "CanRadioFragment_";
        this.pre_id_list = new int[]{R.id.btn_pre_set_1, R.id.btn_pre_set_2, R.id.btn_pre_set_3, R.id.btn_pre_set_4, R.id.btn_pre_set_5, R.id.btn_pre_set_6, R.id.btn_pre_set_7, R.id.btn_pre_set_8, R.id.btn_pre_set_9, R.id.btn_pre_set_10, R.id.btn_pre_set_11, R.id.btn_pre_set_12, R.id.btn_pre_set_13, R.id.btn_pre_set_14, R.id.btn_pre_set_15, R.id.btn_pre_set_16, R.id.btn_pre_set_17, R.id.btn_pre_set_18};
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        CanDataBaseDecorder baseDecorder = CanApp.GetInstance().getCanService().getBaseDecorder();
        this.myDecoder = baseDecorder;
        this.mCanData = baseDecorder.getCanbusData();
        return R.layout.layout_can_radio;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        Button button = (Button) findViewById(R.id.btn_status_loc);
        this.btn_status_loc = button;
        setListener(button);
        Button button2 = (Button) findViewById(R.id.btn_status_stereo);
        this.btn_status_stereo = button2;
        setListener(button2);
        Button button3 = (Button) findViewById(R.id.btn_status_scan);
        this.btn_status_scan = button3;
        setListener(button3);
        Button button4 = (Button) findViewById(R.id.btn_status_as);
        this.btn_status_as = button4;
        setListener(button4);
        Button button5 = (Button) findViewById(R.id.btn_status_ps);
        this.btn_status_ps = button5;
        setListener(button5);
        Button button6 = (Button) findViewById(R.id.btn_status_ta);
        this.btn_status_ta = button6;
        setListener(button6);
        Button button7 = (Button) findViewById(R.id.btn_status_tp);
        this.btn_status_tp = button7;
        setListener(button7);
        Button button8 = (Button) findViewById(R.id.btn_status_af);
        this.btn_status_af = button8;
        setListener(button8);
        Button button9 = (Button) findViewById(R.id.btn_status_rds);
        this.btn_status_rds = button9;
        setListener(button9);
        int index = 0;
        while (true) {
            int[] iArr = this.pre_id_list;
            if (index < iArr.length) {
                TextView btn = (Button) findViewById(iArr[index]);
                setListener(btn);
                index++;
            } else {
                Button button10 = (Button) findViewById(R.id.btn_type);
                this.btn_type = button10;
                setListener(button10);
                Button button11 = (Button) findViewById(R.id.btn_scan);
                this.btn_scan = button11;
                setListener(button11);
                Button button12 = (Button) findViewById(R.id.btn_save);
                this.btn_save = button12;
                setListener(button12);
                Button button13 = (Button) findViewById(R.id.btn_loc);
                this.btn_loc = button13;
                setListener(button13);
                Button button14 = (Button) findViewById(R.id.btn_radio_seek_up);
                this.btn_radio_seek_up = button14;
                setListener(button14);
                Button button15 = (Button) findViewById(R.id.btn_radio_seek_down);
                this.btn_radio_seek_down = button15;
                setListener(button15);
                TextView textView = (TextView) findViewById(R.id.tv_type);
                this.tv_type = textView;
                setListener(textView);
                TextView textView2 = (TextView) findViewById(R.id.tv_unit);
                this.tv_unit = textView2;
                setListener(textView2);
                TextView textView3 = (TextView) findViewById(R.id.tv_freq);
                this.tv_freq = textView3;
                setListener(textView3);
                TextView textView4 = (TextView) findViewById(R.id.tv_temp);
                this.tv_temp = textView4;
                setListener(textView4);
                this.layout_scrollv = (HorizontalScrollView) findViewById(R.id.layout_scrollv);
                updateUI();
                return;
            }
        }
    }

    private void setListener(TextView tv) {
        if (tv != null) {
            tv.setOnClickListener(this);
            tv.setOnLongClickListener(this);
            tv.setOnTouchListener(this);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updateUI();
        }
        this.myDecoder.onFragmentHide(CanRadioFragment.class.getName(), hidden);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        this.myDecoder.onFragmentHide(CanRadioFragment.class.getName(), false);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        this.myDecoder.onFragmentHide(CanRadioFragment.class.getName(), true);
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanRefreshRadio) {
            updateUI();
        }
    }

    public void updateUI() {
        RadioData radioData = this.myDecoder.getRadioData();
        this.mRadioData = radioData;
        if (radioData == null) {
            return;
        }
        updateItemView(this.btn_status_loc, radioData.getItem_status_loc());
        updateItemView(this.btn_status_stereo, this.mRadioData.getItem_status_stereo());
        updateItemView(this.btn_status_scan, this.mRadioData.getItem_status_scan());
        updateItemView(this.btn_status_as, this.mRadioData.getItem_status_as());
        updateItemView(this.btn_status_ps, this.mRadioData.getItem_status_ps());
        updateItemView(this.btn_status_ta, this.mRadioData.getItem_status_ta());
        updateItemView(this.btn_status_tp, this.mRadioData.getItem_status_tp());
        updateItemView(this.btn_status_af, this.mRadioData.getItem_status_af());
        updateItemView(this.btn_status_rds, this.mRadioData.getItem_status_rds());
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            Button btn = (Button) findViewById(this.pre_id_list[index]);
            I_Radio_Item item = this.mRadioData.getList_preset_item().get(index);
            updateItemView(btn, item);
            if (index > 6 && this.layout_scrollv != null && item.getChecked()) {
                this.layout_scrollv.scrollTo(1024, 50);
            }
            if (index <= 6 && this.layout_scrollv != null && item.getChecked()) {
                this.layout_scrollv.scrollTo(0, 50);
            }
        }
        updateItemView(this.btn_type, this.mRadioData.getItem_type());
        updateItemView(this.btn_scan, this.mRadioData.getItem_scan());
        updateItemView(this.btn_save, this.mRadioData.getItem_save());
        updateItemView(this.btn_loc, this.mRadioData.getItem_loc());
        updateItemView(this.btn_radio_seek_up, this.mRadioData.getItem_radio_seek_up());
        updateItemView(this.btn_radio_seek_down, this.mRadioData.getItem_radio_seek_down());
        updateItemView(this.tv_type, this.mRadioData.getItem_tv_type());
        updateItemView(this.tv_freq, this.mRadioData.getItem_tv_freq());
        updateItemView(this.tv_unit, this.mRadioData.getItem_tv_unit());
        updateItemView(this.tv_temp, this.mRadioData.getItem_tv_temp());
    }

    public void updateItemView(TextView textView, I_Radio_Item item) {
        if (item != null && textView != null) {
            if (item.getBackground() != 0) {
                textView.setBackground(getResources().getDrawable(item.getBackground()));
            }
            if (item.getVisible()) {
                textView.setVisibility(0);
            } else {
                textView.setVisibility(8);
            }
            if (item.getText() != null) {
                textView.setText(item.getText());
            }
            if (item.getTextSize() != 0) {
                textView.setTextSize(item.getTextSize());
            }
            if (item.getTextColor() != 0) {
                textView.setTextColor(getResources().getColor(item.getTextColor()));
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        CanDataBaseDecorder canDataBaseDecorder = this.myDecoder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.callBackOnRadioClick(v);
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        CanDataBaseDecorder canDataBaseDecorder = this.myDecoder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.callBackOnRadioTouch(view, motionEvent);
            return false;
        }
        return false;
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View v) {
        CanDataBaseDecorder canDataBaseDecorder = this.myDecoder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.callBackOnRadioLongClick(v);
            return true;
        }
        return true;
    }
}
