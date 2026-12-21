package com.hcn.autocan.raise.VW_MQB;

import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.util.Util;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;

/* loaded from: classes10.dex */
public class ElectricManagementFragment extends BaseFragment {
    private static final String TAG = ElectricManagementFragment.class.getName();
    private Button btn_electric_night_time_confirm;
    private Button btn_electric_start_time_confirm;
    private CheckBox cb_airctrl_start_time;
    private CheckBox cb_charge_start_time;
    private CheckBox cb_electric_management_item1;
    private CheckBox cb_electric_management_item2;
    private CheckBox cb_electric_management_item3;
    private CheckBox cb_night_start_time;
    View electric_management_main_container;
    View electric_management_night_time_layout;
    View electric_management_start_time_layout;
    View electric_management_status_item1;
    View electric_management_status_item2;
    View electric_management_status_item3;
    private ImageButton ib_settings_electric_management_item1;
    private ImageButton ib_settings_electric_management_item2;
    private ImageButton ib_settings_electric_management_item3;
    ImageView iv_electric_management_airctrl;
    ImageView iv_electric_management_charge;
    private ImageView iv_status_airctrl_electric_management_item1;
    private ImageView iv_status_airctrl_electric_management_item2;
    private ImageView iv_status_airctrl_electric_management_item3;
    private ImageView iv_status_charger_electric_management_item1;
    private ImageView iv_status_charger_electric_management_item2;
    private ImageView iv_status_charger_electric_management_item3;
    private ImageView iv_time_update_item1;
    private ImageView iv_time_update_item2;
    private ImageView iv_time_update_item3;
    private ElectricManagementBaseDecoder myDecoder;
    private int nextStartItemId;
    private TimeSetView night_end_time_time_set_view;
    private TimeSetView night_start_time_time_set_view;
    private Spinner spinner_repetition_selects;
    private TimeSetView start_time_time_set_view;
    TextView tv_electric_management_charge_electricity;
    TextView tv_electric_management_next_time;
    TextView tv_electric_management_temp;
    private TextView tv_night_start_time;
    private TextView tv_repeat_electric_management_item1;
    private TextView tv_repeat_electric_management_item2;
    private TextView tv_repeat_electric_management_item3;
    private TextView tv_status_electric_management_item1;
    private TextView tv_status_electric_management_item2;
    private TextView tv_status_electric_management_item3;
    private TextView tv_time_electric_managgement_item1;
    private TextView tv_time_electric_managgement_item2;
    private TextView tv_time_electric_managgement_item3;
    private Button week1;
    private Button week2;
    private Button week3;
    private Button week4;
    private Button week5;
    private Button week6;
    private Button week7;
    int currentSettingItemID = 0;
    private ElectricManagementCallBack mElectricManagementCallBack = null;
    private View.OnClickListener weeksClickListener = new View.OnClickListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.8
        @Override // android.view.View.OnClickListener
        public void onClick(View v) {
            int index = 0;
            switch (v.getId()) {
                case R.id.week1 /* 2131300000 */:
                    ElectricManagementFragment.this.weekselect[0] = !ElectricManagementFragment.this.weekselect[0];
                    index = 0;
                    break;
                case R.id.week2 /* 2131300001 */:
                    ElectricManagementFragment.this.weekselect[1] = !ElectricManagementFragment.this.weekselect[1];
                    index = 1;
                    break;
                case R.id.week3 /* 2131300002 */:
                    index = 2;
                    ElectricManagementFragment.this.weekselect[2] = !ElectricManagementFragment.this.weekselect[2];
                    break;
                case R.id.week4 /* 2131300003 */:
                    index = 3;
                    ElectricManagementFragment.this.weekselect[3] = !ElectricManagementFragment.this.weekselect[3];
                    break;
                case R.id.week5 /* 2131300004 */:
                    index = 4;
                    ElectricManagementFragment.this.weekselect[4] = !ElectricManagementFragment.this.weekselect[4];
                    break;
                case R.id.week6 /* 2131300005 */:
                    index = 5;
                    ElectricManagementFragment.this.weekselect[5] = !ElectricManagementFragment.this.weekselect[5];
                    break;
                case R.id.week7 /* 2131300006 */:
                    index = 6;
                    ElectricManagementFragment.this.weekselect[6] = !ElectricManagementFragment.this.weekselect[6];
                    break;
            }
            if (ElectricManagementFragment.this.selectItemRepeatModel == 0) {
                ElectricManagementFragment.this.setOtherWeekUnselected(index);
            }
            switch (ElectricManagementFragment.this.currentSettingItemID) {
                case 1:
                    ElectricManagementInfo.item1_repeat_weeks = (byte) ((ElectricManagementFragment.this.weekselect[0] ? 2 : 0) | (ElectricManagementFragment.this.weekselect[1] ? 4 : 0) | (ElectricManagementFragment.this.weekselect[2] ? 8 : 0) | (ElectricManagementFragment.this.weekselect[3] ? 16 : 0) | (ElectricManagementFragment.this.weekselect[4] ? 32 : 0) | (ElectricManagementFragment.this.weekselect[5] ? 64 : 0) | (ElectricManagementFragment.this.weekselect[6] ? 128 : 0));
                    break;
                case 2:
                    ElectricManagementInfo.item2_repeat_weeks = (byte) ((ElectricManagementFragment.this.weekselect[0] ? 2 : 0) | (ElectricManagementFragment.this.weekselect[1] ? 4 : 0) | (ElectricManagementFragment.this.weekselect[2] ? 8 : 0) | (ElectricManagementFragment.this.weekselect[3] ? 16 : 0) | (ElectricManagementFragment.this.weekselect[4] ? 32 : 0) | (ElectricManagementFragment.this.weekselect[5] ? 64 : 0) | (ElectricManagementFragment.this.weekselect[6] ? 128 : 0));
                    break;
                case 3:
                    ElectricManagementInfo.item3_repeat_weeks = (byte) ((ElectricManagementFragment.this.weekselect[0] ? 2 : 0) | (ElectricManagementFragment.this.weekselect[1] ? 4 : 0) | (ElectricManagementFragment.this.weekselect[2] ? 8 : 0) | (ElectricManagementFragment.this.weekselect[3] ? 16 : 0) | (ElectricManagementFragment.this.weekselect[4] ? 32 : 0) | (ElectricManagementFragment.this.weekselect[5] ? 64 : 0) | (ElectricManagementFragment.this.weekselect[6] ? 128 : 0));
                    break;
            }
            ElectricManagementFragment.this.updateWeekSelect();
        }
    };
    int selectItemRepeatModel = 0;
    String night_charge_electric_maxValue = "0A";
    int[] weeks = {R.string.monday, R.string.tuesday, R.string.wednesday, R.string.thursday, R.string.friday, R.string.saturday, R.string.sunday};
    boolean[] weekselect = {false, false, false, false, false, false, false};

    public interface ElectricManagementCallBack {
        void onCallBackChecked(View view, boolean z);

        void onCallBackClick(View view);
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.electric_management_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        ElectricManagementBaseDecoder electricManagementBaseDecoder = (ElectricManagementBaseDecoder) this.mActivity.getCanService().getBaseDecorder();
        this.myDecoder = electricManagementBaseDecoder;
        setElectricManagementCallBack(electricManagementBaseDecoder.getElectricManagementCallBack());
        initMainLayout();
        initStartTimeLayout();
        initNightTImeLayout();
        Refresh(0, 0);
    }

    public void setElectricManagementCallBack(ElectricManagementCallBack emc) {
        this.mElectricManagementCallBack = emc;
    }

    private void initNightTImeLayout() {
        View viewFindViewById = findViewById(R.id.electric_management_night_time_layout);
        this.electric_management_night_time_layout = viewFindViewById;
        this.night_start_time_time_set_view = (TimeSetView) viewFindViewById.findViewById(R.id.night_start_time_time_set_view);
        TimeSetView timeSetView = (TimeSetView) this.electric_management_night_time_layout.findViewById(R.id.night_end_time_time_set_view);
        this.night_end_time_time_set_view = timeSetView;
        timeSetView.setMinuteStep(ElectricManagementInfo.night_charge_minute_step);
        this.night_start_time_time_set_view.setMinuteStep(ElectricManagementInfo.night_charge_minute_step);
        Button button = (Button) this.electric_management_night_time_layout.findViewById(R.id.btn_electric_night_time_confirm);
        this.btn_electric_night_time_confirm = button;
        button.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                switch (ElectricManagementFragment.this.currentSettingItemID) {
                    case 1:
                        ElectricManagementInfo.item1_night_start_time_hour = ElectricManagementFragment.this.night_start_time_time_set_view.getHour();
                        ElectricManagementInfo.item1_night_start_time_minute = ElectricManagementFragment.this.night_start_time_time_set_view.getMinute();
                        ElectricManagementInfo.item1_night_end_time_hour = ElectricManagementFragment.this.night_end_time_time_set_view.getHour();
                        ElectricManagementInfo.item1_night_end_time_minute = ElectricManagementFragment.this.night_end_time_time_set_view.getMinute();
                        break;
                    case 2:
                        ElectricManagementInfo.item2_night_start_time_hour = ElectricManagementFragment.this.night_start_time_time_set_view.getHour();
                        ElectricManagementInfo.item2_night_start_time_minute = ElectricManagementFragment.this.night_start_time_time_set_view.getMinute();
                        ElectricManagementInfo.item2_night_end_time_hour = ElectricManagementFragment.this.night_end_time_time_set_view.getHour();
                        ElectricManagementInfo.item2_night_end_time_minute = ElectricManagementFragment.this.night_end_time_time_set_view.getMinute();
                        break;
                    case 3:
                        ElectricManagementInfo.item3_night_start_time_hour = ElectricManagementFragment.this.night_start_time_time_set_view.getHour();
                        ElectricManagementInfo.item3_night_start_time_minute = ElectricManagementFragment.this.night_start_time_time_set_view.getMinute();
                        ElectricManagementInfo.item3_night_end_time_hour = ElectricManagementFragment.this.night_end_time_time_set_view.getHour();
                        ElectricManagementInfo.item3_night_end_time_minute = ElectricManagementFragment.this.night_end_time_time_set_view.getMinute();
                        break;
                }
                ElectricManagementFragment.this.Refresh(0, 0);
                ElectricManagementFragment.this.setStartTimeLayoutVisible();
            }
        });
    }

    private void initStartTimeLayout() {
        View viewFindViewById = findViewById(R.id.electric_management_start_time_layout);
        this.electric_management_start_time_layout = viewFindViewById;
        Button button = (Button) viewFindViewById.findViewById(R.id.btn_confirm_start_time);
        this.btn_electric_start_time_confirm = button;
        button.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                switch (ElectricManagementFragment.this.currentSettingItemID) {
                    case 1:
                        ElectricManagementInfo.item1_start_time_hour = ElectricManagementFragment.this.start_time_time_set_view.getHour();
                        ElectricManagementInfo.item1_start_time_minute = ElectricManagementFragment.this.start_time_time_set_view.getMinute();
                        break;
                    case 2:
                        ElectricManagementInfo.item2_start_time_hour = ElectricManagementFragment.this.start_time_time_set_view.getHour();
                        ElectricManagementInfo.item2_start_time_minute = ElectricManagementFragment.this.start_time_time_set_view.getMinute();
                        break;
                    case 3:
                        ElectricManagementInfo.item3_start_time_hour = ElectricManagementFragment.this.start_time_time_set_view.getHour();
                        ElectricManagementInfo.item3_start_time_minute = ElectricManagementFragment.this.start_time_time_set_view.getMinute();
                        break;
                }
                ElectricManagementFragment.this.tv_electric_management_next_time.setText(ElectricManagementFragment.this.getNextStartTime());
                ElectricManagementFragment.this.setMainLayoutVisible();
                if (ElectricManagementFragment.this.mElectricManagementCallBack != null) {
                    ElectricManagementFragment.this.mElectricManagementCallBack.onCallBackClick(v);
                    return;
                }
                ElectricManagementBaseDecoder electricManagementBaseDecoder = ElectricManagementFragment.this.myDecoder;
                ElectricManagementFragment electricManagementFragment = ElectricManagementFragment.this;
                electricManagementBaseDecoder.sendCmdToCan(electricManagementFragment.getStartTimeData(electricManagementFragment.currentSettingItemID), 12);
            }
        });
        TextView textView = (TextView) this.electric_management_start_time_layout.findViewById(R.id.tv_night_start_time);
        this.tv_night_start_time = textView;
        textView.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                ElectricManagementFragment.this.setNightTimeLayoutVisible();
            }
        });
        this.spinner_repetition_selects = (Spinner) findViewById(R.id.spinner_repetition_selects);
        String[] repetition = {getString(R.string.str_single), getString(R.string.str_repeat)};
        this.spinner_repetition_selects.setAdapter((SpinnerAdapter) new ArrayAdapter(getActivity(), android.R.layout.simple_spinner_dropdown_item, repetition));
        this.spinner_repetition_selects.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.4
            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
                switch (ElectricManagementFragment.this.currentSettingItemID) {
                    case 1:
                        ElectricManagementInfo.item1_repeat_mode = position;
                        ElectricManagementFragment.this.getWeeksRepeatInfo(ElectricManagementInfo.item1_repeat_weeks);
                        ElectricManagementFragment.this.selectItemRepeatModel = ElectricManagementInfo.item1_repeat_mode;
                        break;
                    case 2:
                        ElectricManagementInfo.item2_repeat_mode = position;
                        ElectricManagementFragment.this.getWeeksRepeatInfo(ElectricManagementInfo.item2_repeat_weeks);
                        ElectricManagementFragment.this.selectItemRepeatModel = ElectricManagementInfo.item2_repeat_mode;
                        break;
                    case 3:
                        ElectricManagementInfo.item3_repeat_mode = position;
                        ElectricManagementFragment.this.getWeeksRepeatInfo(ElectricManagementInfo.item3_repeat_weeks);
                        ElectricManagementFragment.this.selectItemRepeatModel = ElectricManagementInfo.item3_repeat_mode;
                        break;
                }
                if (ElectricManagementFragment.this.selectItemRepeatModel == 0) {
                    for (int i = 0; i <= 6; i++) {
                        ElectricManagementFragment.this.weekselect[i] = false;
                    }
                }
                ElectricManagementFragment.this.updateWeekSelect();
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onNothingSelected(AdapterView<?> parent) {
            }
        });
        this.start_time_time_set_view = (TimeSetView) this.electric_management_start_time_layout.findViewById(R.id.start_time_time_set_view);
        CheckBox checkBox = (CheckBox) this.electric_management_start_time_layout.findViewById(R.id.cb_charge_start_time);
        this.cb_charge_start_time = checkBox;
        checkBox.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.5
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                switch (ElectricManagementFragment.this.currentSettingItemID) {
                    case 1:
                        ElectricManagementInfo.item1_is_charge = z ? 1 : 0;
                        break;
                    case 2:
                        ElectricManagementInfo.item2_is_charge = z ? 1 : 0;
                        break;
                    case 3:
                        ElectricManagementInfo.item3_is_charge = z ? 1 : 0;
                        break;
                }
                if (!z && !ElectricManagementFragment.this.cb_airctrl_start_time.isChecked()) {
                    ElectricManagementFragment.this.cb_airctrl_start_time.setChecked(true);
                }
            }
        });
        CheckBox checkBox2 = (CheckBox) this.electric_management_start_time_layout.findViewById(R.id.cb_airctrl_start_time);
        this.cb_airctrl_start_time = checkBox2;
        checkBox2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.6
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                switch (ElectricManagementFragment.this.currentSettingItemID) {
                    case 1:
                        ElectricManagementInfo.item1_is_air_control = z ? 1 : 0;
                        break;
                    case 2:
                        ElectricManagementInfo.item2_is_air_control = z ? 1 : 0;
                        break;
                    case 3:
                        ElectricManagementInfo.item3_is_air_control = z ? 1 : 0;
                        break;
                }
                if (!z && !ElectricManagementFragment.this.cb_charge_start_time.isChecked()) {
                    ElectricManagementFragment.this.cb_charge_start_time.setChecked(true);
                }
            }
        });
        CheckBox checkBox3 = (CheckBox) this.electric_management_start_time_layout.findViewById(R.id.cb_night_start_time);
        this.cb_night_start_time = checkBox3;
        checkBox3.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.7
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                switch (ElectricManagementFragment.this.currentSettingItemID) {
                    case 1:
                        ElectricManagementInfo.item1_is_night_charge_select = z ? 1 : 0;
                        break;
                    case 2:
                        ElectricManagementInfo.item2_is_night_charge_select = z ? 1 : 0;
                        break;
                    case 3:
                        ElectricManagementInfo.item3_is_night_charge_select = z ? 1 : 0;
                        break;
                }
            }
        });
        this.week1 = (Button) this.electric_management_start_time_layout.findViewById(R.id.week1);
        this.week2 = (Button) this.electric_management_start_time_layout.findViewById(R.id.week2);
        this.week3 = (Button) this.electric_management_start_time_layout.findViewById(R.id.week3);
        this.week4 = (Button) this.electric_management_start_time_layout.findViewById(R.id.week4);
        this.week5 = (Button) this.electric_management_start_time_layout.findViewById(R.id.week5);
        this.week6 = (Button) this.electric_management_start_time_layout.findViewById(R.id.week6);
        this.week7 = (Button) this.electric_management_start_time_layout.findViewById(R.id.week7);
        this.week1.setOnClickListener(this.weeksClickListener);
        this.week2.setOnClickListener(this.weeksClickListener);
        this.week3.setOnClickListener(this.weeksClickListener);
        this.week4.setOnClickListener(this.weeksClickListener);
        this.week5.setOnClickListener(this.weeksClickListener);
        this.week6.setOnClickListener(this.weeksClickListener);
        this.week7.setOnClickListener(this.weeksClickListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setOtherWeekUnselected(int index) {
        for (int i = 0; i <= 6; i++) {
            if (i != index) {
                this.weekselect[i] = false;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateWeekSelect() {
        this.week1.setBackgroundColor(this.weekselect[0] ? -16711936 : -7829368);
        this.week2.setBackgroundColor(this.weekselect[1] ? -16711936 : -7829368);
        this.week3.setBackgroundColor(this.weekselect[2] ? -16711936 : -7829368);
        this.week4.setBackgroundColor(this.weekselect[3] ? -16711936 : -7829368);
        this.week5.setBackgroundColor(this.weekselect[4] ? -16711936 : -7829368);
        this.week6.setBackgroundColor(this.weekselect[5] ? -16711936 : -7829368);
        this.week7.setBackgroundColor(this.weekselect[6] ? -16711936 : -7829368);
        this.tv_electric_management_next_time.setText(getNextStartTime());
    }

    private int getFirstSelectWeekIndex() {
        int index = 0;
        for (int i = 0; i <= 6; i++) {
            if (this.weekselect[i]) {
                index = i;
            }
        }
        return index;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public byte[] getStartTimeData(int itemID) {
        byte[] data = new byte[12];
        data[0] = -91;
        data[1] = 10;
        switch (itemID) {
            case 1:
                data[2] = 1;
                data[3] = (byte) ElectricManagementInfo.item1_start_time_hour;
                data[4] = (byte) ElectricManagementInfo.item1_start_time_minute;
                data[5] = (byte) ((ElectricManagementInfo.item1_is_night_charge_electric << 1) | (ElectricManagementInfo.item1_repeat_mode << 7) | (ElectricManagementInfo.item1_is_charge << 6) | (ElectricManagementInfo.item1_is_air_control << 5) | (ElectricManagementInfo.item1_is_night_charge_select << 4));
                data[6] = ElectricManagementInfo.item1_repeat_weeks;
                data[7] = (byte) ElectricManagementInfo.item1_night_start_time_hour;
                data[8] = (byte) ElectricManagementInfo.item1_night_start_time_minute;
                data[9] = (byte) ElectricManagementInfo.item1_night_end_time_hour;
                data[10] = (byte) ElectricManagementInfo.item1_night_end_time_minute;
                data[11] = (byte) ElectricManagementInfo.item1_charge_max;
                return data;
            case 2:
                data[2] = 2;
                data[3] = (byte) ElectricManagementInfo.item2_start_time_hour;
                data[4] = (byte) ElectricManagementInfo.item2_start_time_minute;
                data[5] = (byte) ((ElectricManagementInfo.item2_is_night_charge_electric << 1) | (ElectricManagementInfo.item2_repeat_mode << 7) | (ElectricManagementInfo.item2_is_charge << 6) | (ElectricManagementInfo.item2_is_air_control << 5) | (ElectricManagementInfo.item2_is_night_charge_select << 4));
                data[6] = ElectricManagementInfo.item2_repeat_weeks;
                data[7] = (byte) ElectricManagementInfo.item2_night_start_time_hour;
                data[8] = (byte) ElectricManagementInfo.item2_night_start_time_minute;
                data[9] = (byte) ElectricManagementInfo.item2_night_end_time_hour;
                data[10] = (byte) ElectricManagementInfo.item2_night_end_time_minute;
                data[11] = (byte) ElectricManagementInfo.item2_charge_max;
                return data;
            case 3:
                data[2] = 3;
                data[3] = (byte) ElectricManagementInfo.item3_start_time_hour;
                data[4] = (byte) ElectricManagementInfo.item3_start_time_minute;
                data[5] = (byte) ((ElectricManagementInfo.item3_is_night_charge_electric << 1) | (ElectricManagementInfo.item3_repeat_mode << 7) | (ElectricManagementInfo.item3_is_charge << 6) | (ElectricManagementInfo.item3_is_air_control << 5) | (ElectricManagementInfo.item3_is_night_charge_select << 4));
                data[6] = ElectricManagementInfo.item3_repeat_weeks;
                data[7] = (byte) ElectricManagementInfo.item3_night_start_time_hour;
                data[8] = (byte) ElectricManagementInfo.item3_night_start_time_minute;
                data[9] = (byte) ElectricManagementInfo.item3_night_end_time_hour;
                data[10] = (byte) ElectricManagementInfo.item3_night_end_time_minute;
                data[11] = (byte) ElectricManagementInfo.item3_charge_max;
                return data;
            default:
                return data;
        }
    }

    private void initMainLayout() {
        this.electric_management_main_container = findViewById(R.id.electric_management_main_container);
        TextView textView = (TextView) findViewById(R.id.tv_electric_management_next_time);
        this.tv_electric_management_next_time = textView;
        textView.setText(getNextStartTime());
        this.iv_electric_management_charge = (ImageView) findViewById(R.id.iv_electric_management_charge);
        this.iv_electric_management_airctrl = (ImageView) findViewById(R.id.iv_electric_management_airctrl);
        this.tv_electric_management_temp = (TextView) findViewById(R.id.tv_electric_management_temp);
        this.tv_electric_management_charge_electricity = (TextView) findViewById(R.id.tv_electric_management_charge_electricity);
        View viewFindViewById = findViewById(R.id.electric_management_status_item1);
        this.electric_management_status_item1 = viewFindViewById;
        ImageView imageView = (ImageView) viewFindViewById.findViewById(R.id.iv_time_update);
        this.iv_time_update_item1 = imageView;
        imageView.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.9
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (ElectricManagementInfo.item1_update_status == 1) {
                    ElectricManagementInfo.item1_update_status = 0;
                } else if (ElectricManagementInfo.item1_update_status == 0) {
                    ElectricManagementInfo.item1_update_status = 1;
                }
                if (ElectricManagementFragment.this.mElectricManagementCallBack != null) {
                    ElectricManagementFragment.this.mElectricManagementCallBack.onCallBackClick(v);
                }
            }
        });
        CheckBox checkBox = (CheckBox) this.electric_management_status_item1.findViewById(R.id.cb_electric_management_item);
        this.cb_electric_management_item1 = checkBox;
        checkBox.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.10
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (isChecked) {
                    ElectricManagementInfo.item1_is_select = 1;
                } else {
                    ElectricManagementInfo.item1_is_select = 0;
                }
                if (ElectricManagementFragment.this.mElectricManagementCallBack != null) {
                    ElectricManagementFragment.this.mElectricManagementCallBack.onCallBackChecked(buttonView, isChecked);
                } else {
                    ElectricManagementFragment.this.myDecoder.sendCmdToCan(ElectricManagementFragment.this.getItemData(), 5);
                }
            }
        });
        this.tv_time_electric_managgement_item1 = (TextView) this.electric_management_status_item1.findViewById(R.id.tv_time_electric_management_item);
        this.tv_repeat_electric_management_item1 = (TextView) this.electric_management_status_item1.findViewById(R.id.tv_repeat_electric_management_item);
        this.tv_status_electric_management_item1 = (TextView) this.electric_management_status_item1.findViewById(R.id.tv_status_electric_management_item);
        this.iv_status_charger_electric_management_item1 = (ImageView) this.electric_management_status_item1.findViewById(R.id.iv_status_charger_electric_management_item);
        this.iv_status_airctrl_electric_management_item1 = (ImageView) this.electric_management_status_item1.findViewById(R.id.iv_status_airctrl_electric_management_item);
        this.iv_status_airctrl_electric_management_item1 = (ImageView) this.electric_management_status_item1.findViewById(R.id.iv_status_airctrl_electric_management_item);
        ImageButton imageButton = (ImageButton) this.electric_management_status_item1.findViewById(R.id.ib_settings_electric_management_item);
        this.ib_settings_electric_management_item1 = imageButton;
        imageButton.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.11
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                ElectricManagementFragment.this.currentSettingItemID = 1;
                ElectricManagementFragment.this.setStartTimeLayoutVisible();
                ElectricManagementFragment.this.Refresh(0, 0);
            }
        });
        View viewFindViewById2 = findViewById(R.id.electric_management_status_item2);
        this.electric_management_status_item2 = viewFindViewById2;
        ImageView imageView2 = (ImageView) viewFindViewById2.findViewById(R.id.iv_time_update);
        this.iv_time_update_item2 = imageView2;
        imageView2.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.12
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (ElectricManagementInfo.item2_update_status == 1) {
                    ElectricManagementInfo.item2_update_status = 0;
                } else if (ElectricManagementInfo.item2_update_status == 0) {
                    ElectricManagementInfo.item2_update_status = 1;
                }
                if (ElectricManagementFragment.this.mElectricManagementCallBack != null) {
                    ElectricManagementFragment.this.mElectricManagementCallBack.onCallBackClick(v);
                }
            }
        });
        CheckBox checkBox2 = (CheckBox) this.electric_management_status_item2.findViewById(R.id.cb_electric_management_item);
        this.cb_electric_management_item2 = checkBox2;
        checkBox2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.13
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (isChecked) {
                    ElectricManagementInfo.item2_is_select = 1;
                } else {
                    ElectricManagementInfo.item2_is_select = 0;
                }
                if (ElectricManagementFragment.this.mElectricManagementCallBack != null) {
                    ElectricManagementFragment.this.mElectricManagementCallBack.onCallBackChecked(buttonView, isChecked);
                } else {
                    ElectricManagementFragment.this.myDecoder.sendCmdToCan(ElectricManagementFragment.this.getItemData(), 5);
                }
            }
        });
        this.tv_time_electric_managgement_item2 = (TextView) this.electric_management_status_item2.findViewById(R.id.tv_time_electric_management_item);
        this.tv_repeat_electric_management_item2 = (TextView) this.electric_management_status_item2.findViewById(R.id.tv_repeat_electric_management_item);
        this.tv_status_electric_management_item2 = (TextView) this.electric_management_status_item2.findViewById(R.id.tv_status_electric_management_item);
        this.iv_status_charger_electric_management_item2 = (ImageView) this.electric_management_status_item2.findViewById(R.id.iv_status_charger_electric_management_item);
        this.iv_status_airctrl_electric_management_item2 = (ImageView) this.electric_management_status_item2.findViewById(R.id.iv_status_airctrl_electric_management_item);
        ImageButton imageButton2 = (ImageButton) this.electric_management_status_item2.findViewById(R.id.ib_settings_electric_management_item);
        this.ib_settings_electric_management_item2 = imageButton2;
        imageButton2.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.14
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                ElectricManagementFragment.this.currentSettingItemID = 2;
                ElectricManagementFragment.this.setStartTimeLayoutVisible();
                ElectricManagementFragment.this.Refresh(0, 0);
            }
        });
        View viewFindViewById3 = findViewById(R.id.electric_management_status_item3);
        this.electric_management_status_item3 = viewFindViewById3;
        ImageView imageView3 = (ImageView) viewFindViewById3.findViewById(R.id.iv_time_update);
        this.iv_time_update_item3 = imageView3;
        imageView3.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.15
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (ElectricManagementInfo.item3_update_status == 1) {
                    ElectricManagementInfo.item3_update_status = 0;
                } else if (ElectricManagementInfo.item3_update_status == 0) {
                    ElectricManagementInfo.item3_update_status = 1;
                }
                if (ElectricManagementFragment.this.mElectricManagementCallBack != null) {
                    ElectricManagementFragment.this.mElectricManagementCallBack.onCallBackClick(v);
                }
            }
        });
        CheckBox checkBox3 = (CheckBox) this.electric_management_status_item3.findViewById(R.id.cb_electric_management_item);
        this.cb_electric_management_item3 = checkBox3;
        checkBox3.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.16
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (isChecked) {
                    ElectricManagementInfo.item3_is_select = 1;
                } else {
                    ElectricManagementInfo.item3_is_select = 0;
                }
                if (ElectricManagementFragment.this.mElectricManagementCallBack != null) {
                    ElectricManagementFragment.this.mElectricManagementCallBack.onCallBackChecked(buttonView, isChecked);
                } else {
                    ElectricManagementFragment.this.myDecoder.sendCmdToCan(ElectricManagementFragment.this.getItemData(), 5);
                }
            }
        });
        this.tv_time_electric_managgement_item3 = (TextView) this.electric_management_status_item3.findViewById(R.id.tv_time_electric_management_item);
        this.tv_repeat_electric_management_item3 = (TextView) this.electric_management_status_item3.findViewById(R.id.tv_repeat_electric_management_item);
        this.tv_status_electric_management_item3 = (TextView) this.electric_management_status_item3.findViewById(R.id.tv_status_electric_management_item);
        this.iv_status_charger_electric_management_item3 = (ImageView) this.electric_management_status_item3.findViewById(R.id.iv_status_charger_electric_management_item);
        this.iv_status_airctrl_electric_management_item3 = (ImageView) this.electric_management_status_item3.findViewById(R.id.iv_status_airctrl_electric_management_item);
        ImageButton imageButton3 = (ImageButton) this.electric_management_status_item3.findViewById(R.id.ib_settings_electric_management_item);
        this.ib_settings_electric_management_item3 = imageButton3;
        imageButton3.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.17
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                ElectricManagementFragment.this.currentSettingItemID = 3;
                ElectricManagementFragment.this.setStartTimeLayoutVisible();
                ElectricManagementFragment.this.Refresh(0, 0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public byte[] getItemData() {
        byte[] data = {-91, 3, 0, (byte) ((ElectricManagementInfo.item2_is_select << 1) | ElectricManagementInfo.item1_is_select | (ElectricManagementInfo.item3_is_select << 2)), 0};
        return data;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setMainLayoutVisible() {
        this.electric_management_start_time_layout.setVisibility(8);
        this.electric_management_main_container.setVisibility(0);
        this.electric_management_night_time_layout.setVisibility(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setStartTimeLayoutVisible() {
        this.electric_management_start_time_layout.setVisibility(0);
        this.electric_management_main_container.setVisibility(8);
        this.electric_management_night_time_layout.setVisibility(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setNightTimeLayoutVisible() {
        this.electric_management_start_time_layout.setVisibility(8);
        this.electric_management_main_container.setVisibility(8);
        this.electric_management_night_time_layout.setVisibility(0);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        this.tv_electric_management_next_time.setText(getNextStartTime());
        this.cb_electric_management_item1.setChecked(ElectricManagementInfo.item1_is_select == 1);
        this.cb_electric_management_item2.setChecked(ElectricManagementInfo.item2_is_select == 1);
        this.cb_electric_management_item3.setChecked(ElectricManagementInfo.item3_is_select == 1);
        this.tv_electric_management_charge_electricity.setVisibility(ElectricManagementInfo.tv_charge_electricity_visible == 0 ? 0 : 8);
        switch (this.nextStartItemId) {
            case 1:
                if (ElectricManagementInfo.item1_is_night_charge_electric == 0) {
                    this.night_charge_electric_maxValue = "5A";
                } else if (ElectricManagementInfo.item1_is_night_charge_electric == 1) {
                    this.night_charge_electric_maxValue = "10A";
                } else if (ElectricManagementInfo.item1_is_night_charge_electric == 2) {
                    this.night_charge_electric_maxValue = "13A";
                } else {
                    this.night_charge_electric_maxValue = "MAX";
                }
                this.tv_electric_management_charge_electricity.setText(getString(R.string.str_electric_management_night_charge) + this.night_charge_electric_maxValue);
                this.iv_electric_management_charge.setVisibility(ElectricManagementInfo.item1_is_charge == 1 ? 0 : 8);
                this.iv_electric_management_airctrl.setVisibility(ElectricManagementInfo.item1_is_air_control == 1 ? 0 : 8);
                break;
            case 2:
                if (ElectricManagementInfo.item2_is_night_charge_electric == 0) {
                    this.night_charge_electric_maxValue = "5A";
                } else if (ElectricManagementInfo.item2_is_night_charge_electric == 1) {
                    this.night_charge_electric_maxValue = "10A";
                } else if (ElectricManagementInfo.item2_is_night_charge_electric == 2) {
                    this.night_charge_electric_maxValue = "13A";
                } else {
                    this.night_charge_electric_maxValue = "MAX";
                }
                this.tv_electric_management_charge_electricity.setText(getString(R.string.str_electric_management_night_charge) + this.night_charge_electric_maxValue);
                this.iv_electric_management_charge.setVisibility(ElectricManagementInfo.item2_is_charge == 1 ? 0 : 8);
                this.iv_electric_management_airctrl.setVisibility(ElectricManagementInfo.item2_is_air_control == 1 ? 0 : 8);
                break;
            case 3:
                if (ElectricManagementInfo.item3_is_night_charge_electric == 0) {
                    this.night_charge_electric_maxValue = "5A";
                } else if (ElectricManagementInfo.item3_is_night_charge_electric == 1) {
                    this.night_charge_electric_maxValue = "10A";
                } else if (ElectricManagementInfo.item3_is_night_charge_electric == 2) {
                    this.night_charge_electric_maxValue = "13A";
                } else {
                    this.night_charge_electric_maxValue = "MAX";
                }
                this.tv_electric_management_charge_electricity.setText(getString(R.string.str_electric_management_night_charge) + this.night_charge_electric_maxValue);
                this.iv_electric_management_charge.setVisibility(ElectricManagementInfo.item3_is_charge == 1 ? 0 : 8);
                this.iv_electric_management_airctrl.setVisibility(ElectricManagementInfo.item3_is_air_control == 1 ? 0 : 8);
                break;
        }
        this.tv_time_electric_managgement_item1.setText(getTimeString(ElectricManagementInfo.item1_start_time_hour, ElectricManagementInfo.item1_start_time_minute));
        this.tv_time_electric_managgement_item2.setText(getTimeString(ElectricManagementInfo.item2_start_time_hour, ElectricManagementInfo.item2_start_time_minute));
        this.tv_time_electric_managgement_item3.setText(getTimeString(ElectricManagementInfo.item3_start_time_hour, ElectricManagementInfo.item3_start_time_minute));
        this.tv_repeat_electric_management_item1.setText(getWeeksRepeatInfo(ElectricManagementInfo.item1_repeat_weeks));
        this.tv_repeat_electric_management_item2.setText(getWeeksRepeatInfo(ElectricManagementInfo.item2_repeat_weeks));
        this.tv_repeat_electric_management_item3.setText(getWeeksRepeatInfo(ElectricManagementInfo.item3_repeat_weeks));
        this.iv_time_update_item1.setBackground(ElectricManagementInfo.item1_update_status == 1 ? getContext().getDrawable(R.drawable.icon_repeat_time) : getContext().getDrawable(R.drawable.icon_repeat_time_p));
        this.iv_time_update_item2.setBackground(ElectricManagementInfo.item2_update_status == 1 ? getContext().getDrawable(R.drawable.icon_repeat_time) : getContext().getDrawable(R.drawable.icon_repeat_time_p));
        this.iv_time_update_item3.setBackground(ElectricManagementInfo.item3_update_status == 1 ? getContext().getDrawable(R.drawable.icon_repeat_time) : getContext().getDrawable(R.drawable.icon_repeat_time_p));
        this.tv_status_electric_management_item1.setText(getControlStatus(ElectricManagementInfo.item1_is_charge, ElectricManagementInfo.item1_is_air_control));
        this.tv_status_electric_management_item2.setText(getControlStatus(ElectricManagementInfo.item2_is_charge, ElectricManagementInfo.item2_is_air_control));
        this.tv_status_electric_management_item3.setText(getControlStatus(ElectricManagementInfo.item3_is_charge, ElectricManagementInfo.item3_is_air_control));
        this.iv_status_airctrl_electric_management_item1.setVisibility(ElectricManagementInfo.item1_is_air_control == 1 ? 0 : 8);
        this.iv_status_charger_electric_management_item1.setVisibility(ElectricManagementInfo.item1_is_charge == 1 ? 0 : 8);
        this.iv_status_airctrl_electric_management_item2.setVisibility(ElectricManagementInfo.item2_is_air_control == 1 ? 0 : 8);
        this.iv_status_charger_electric_management_item2.setVisibility(ElectricManagementInfo.item2_is_charge == 1 ? 0 : 8);
        this.iv_status_airctrl_electric_management_item3.setVisibility(ElectricManagementInfo.item3_is_air_control == 1 ? 0 : 8);
        this.iv_status_charger_electric_management_item3.setVisibility(ElectricManagementInfo.item3_is_charge == 1 ? 0 : 8);
        this.night_end_time_time_set_view.setMinuteStep(ElectricManagementInfo.night_charge_minute_step);
        this.night_start_time_time_set_view.setMinuteStep(ElectricManagementInfo.night_charge_minute_step);
        switch (this.currentSettingItemID) {
            case 1:
                this.start_time_time_set_view.setHour(ElectricManagementInfo.item1_start_time_hour);
                this.start_time_time_set_view.setMinute(ElectricManagementInfo.item1_start_time_minute);
                this.cb_charge_start_time.setChecked(ElectricManagementInfo.item1_is_charge == 1);
                this.cb_airctrl_start_time.setChecked(ElectricManagementInfo.item1_is_air_control == 1);
                this.cb_night_start_time.setChecked(ElectricManagementInfo.item1_is_night_charge_select == 1);
                this.tv_night_start_time.setText(getTimeString(ElectricManagementInfo.item1_night_start_time_hour, ElectricManagementInfo.item1_night_start_time_minute) + " ~ " + getTimeString(ElectricManagementInfo.item1_night_end_time_hour, ElectricManagementInfo.item1_night_end_time_minute));
                this.spinner_repetition_selects.setSelection(ElectricManagementInfo.item1_repeat_mode, true);
                getWeeksRepeatInfo(ElectricManagementInfo.item1_repeat_weeks);
                this.night_start_time_time_set_view.setHour(ElectricManagementInfo.item1_night_start_time_hour);
                this.night_start_time_time_set_view.setMinute(ElectricManagementInfo.item1_night_start_time_minute);
                this.night_end_time_time_set_view.setHour(ElectricManagementInfo.item1_night_end_time_hour);
                this.night_end_time_time_set_view.setMinute(ElectricManagementInfo.item1_night_end_time_minute);
                break;
            case 2:
                this.start_time_time_set_view.setHour(ElectricManagementInfo.item2_start_time_hour);
                this.start_time_time_set_view.setMinute(ElectricManagementInfo.item2_start_time_minute);
                this.tv_night_start_time.setText(getTimeString(ElectricManagementInfo.item2_night_start_time_hour, ElectricManagementInfo.item2_night_start_time_minute) + " ~ " + getTimeString(ElectricManagementInfo.item2_night_end_time_hour, ElectricManagementInfo.item2_night_end_time_minute));
                this.cb_charge_start_time.setChecked(ElectricManagementInfo.item2_is_charge == 1);
                this.cb_airctrl_start_time.setChecked(ElectricManagementInfo.item2_is_air_control == 1);
                this.cb_night_start_time.setChecked(ElectricManagementInfo.item2_is_night_charge_select == 1);
                this.spinner_repetition_selects.setSelection(ElectricManagementInfo.item2_repeat_mode, true);
                getWeeksRepeatInfo(ElectricManagementInfo.item2_repeat_weeks);
                this.night_start_time_time_set_view.setHour(ElectricManagementInfo.item2_night_start_time_hour);
                this.night_start_time_time_set_view.setMinute(ElectricManagementInfo.item2_night_start_time_minute);
                this.night_end_time_time_set_view.setHour(ElectricManagementInfo.item2_night_end_time_hour);
                this.night_end_time_time_set_view.setMinute(ElectricManagementInfo.item2_night_end_time_minute);
                break;
            case 3:
                this.start_time_time_set_view.setHour(ElectricManagementInfo.item3_start_time_hour);
                this.start_time_time_set_view.setMinute(ElectricManagementInfo.item3_start_time_minute);
                this.tv_night_start_time.setText(getTimeString(ElectricManagementInfo.item3_night_start_time_hour, ElectricManagementInfo.item3_night_start_time_minute) + " ~ " + getTimeString(ElectricManagementInfo.item3_night_end_time_hour, ElectricManagementInfo.item3_night_end_time_minute));
                this.cb_charge_start_time.setChecked(ElectricManagementInfo.item3_is_charge == 1);
                this.cb_airctrl_start_time.setChecked(ElectricManagementInfo.item3_is_air_control == 1);
                this.cb_night_start_time.setChecked(ElectricManagementInfo.item3_is_night_charge_select == 1);
                this.spinner_repetition_selects.setSelection(ElectricManagementInfo.item3_repeat_mode, true);
                getWeeksRepeatInfo(ElectricManagementInfo.item3_repeat_weeks);
                this.night_start_time_time_set_view.setHour(ElectricManagementInfo.item3_night_start_time_hour);
                this.night_start_time_time_set_view.setMinute(ElectricManagementInfo.item3_night_start_time_minute);
                this.night_end_time_time_set_view.setHour(ElectricManagementInfo.item3_night_end_time_hour);
                this.night_end_time_time_set_view.setMinute(ElectricManagementInfo.item3_night_end_time_minute);
                break;
        }
        updateWeekSelect();
    }

    private String getControlStatus(int is_charge, int is_air_control) {
        String s = is_charge == 1 ? "" + getString(R.string.str_electric_management_is_charge) + " " : "";
        if (is_air_control == 1) {
            return s + getString(R.string.str_electric_management_is_air);
        }
        return s;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getWeeksRepeatInfo(byte repeat_weeks) {
        String s = "";
        for (int i = 1; i <= 7; i++) {
            if (Util.getData(repeat_weeks, i) == 1) {
                this.weekselect[i - 1] = true;
                s = s + CanApp.GetInstance().getActivity().getString(this.weeks[i - 1]) + " ";
            } else {
                this.weekselect[i - 1] = false;
            }
        }
        getNextStartTime();
        return s;
    }

    public String getNextStartTime() {
        Calendar calendar;
        int i;
        Calendar calendar2 = Calendar.getInstance();
        int[][] iArr = {new int[]{ElectricManagementInfo.item1_start_time_hour, ElectricManagementInfo.item1_start_time_hour}, new int[]{ElectricManagementInfo.item2_start_time_hour, ElectricManagementInfo.item2_start_time_hour}, new int[]{ElectricManagementInfo.item3_start_time_hour, ElectricManagementInfo.item3_start_time_hour}};
        int currentHour = calendar2.get(11);
        int currentMinute = calendar2.get(12);
        int i2 = 7;
        int currentWeekday = calendar2.get(7) - 1;
        if (currentWeekday == 0) {
            currentWeekday = 7;
        }
        ArrayList<Integer> itemList = new ArrayList<>();
        if (ElectricManagementInfo.item1_is_select == 1) {
            itemList.add(1);
        }
        if (ElectricManagementInfo.item2_is_select == 1) {
            itemList.add(2);
        }
        if (ElectricManagementInfo.item3_is_select == 1) {
            itemList.add(3);
        }
        ArrayList<Integer> itemStartTimeList = new ArrayList<>();
        Iterator<Integer> it = itemList.iterator();
        while (true) {
            int i3 = 100000;
            if (it.hasNext()) {
                int itemId = it.next().intValue();
                switch (itemId) {
                    case 1:
                        int i4 = 1;
                        while (true) {
                            i = 7;
                            if (i4 <= 7) {
                                if (Util.getData(ElectricManagementInfo.item1_repeat_weeks, i4) == 1) {
                                    itemStartTimeList.add(Integer.valueOf((i4 * 100000) + (ElectricManagementInfo.item1_start_time_hour * 1000) + (ElectricManagementInfo.item1_start_time_minute * 10) + itemId));
                                }
                                i4++;
                            }
                        }
                        break;
                    case 2:
                        for (int j = 1; j <= 7; j++) {
                            if (Util.getData(ElectricManagementInfo.item2_repeat_weeks, j) == 1) {
                                itemStartTimeList.add(Integer.valueOf((j * 100000) + (ElectricManagementInfo.item2_start_time_hour * 1000) + (ElectricManagementInfo.item2_start_time_minute * 10) + itemId));
                            }
                        }
                        i = 7;
                        break;
                    case 3:
                        int k = 1;
                        while (k <= i2) {
                            if (Util.getData(ElectricManagementInfo.item3_repeat_weeks, k) == 1) {
                                itemStartTimeList.add(Integer.valueOf((k * i3) + (ElectricManagementInfo.item3_start_time_hour * 1000) + (ElectricManagementInfo.item3_start_time_minute * 10) + itemId));
                            }
                            k++;
                            i2 = 7;
                            i3 = 100000;
                        }
                        i = 7;
                        break;
                    default:
                        i = i2;
                        break;
                }
                i2 = i;
            } else {
                int nextStartTime = 0;
                int maxTime = 0;
                int minTime = 0;
                int currentSeconds = (currentWeekday * 100000) + (currentHour * 1000) + (currentMinute * 10);
                Iterator<Integer> it2 = itemStartTimeList.iterator();
                while (it2.hasNext()) {
                    int repeatTime = it2.next().intValue();
                    if (nextStartTime == 0) {
                        nextStartTime = repeatTime;
                    }
                    if (minTime == 0) {
                        minTime = repeatTime;
                    }
                    if (repeatTime < minTime) {
                        minTime = repeatTime;
                    }
                    if (maxTime == 0) {
                        maxTime = repeatTime;
                    }
                    if (repeatTime > maxTime) {
                        maxTime = repeatTime;
                    }
                    if (repeatTime <= currentSeconds) {
                        calendar = calendar2;
                    } else {
                        calendar = calendar2;
                        if (repeatTime - currentSeconds < nextStartTime - currentSeconds) {
                            nextStartTime = repeatTime;
                        } else if (nextStartTime - currentSeconds < 0) {
                            nextStartTime = repeatTime;
                        }
                    }
                    calendar2 = calendar;
                }
                if (maxTime < currentSeconds) {
                    nextStartTime = minTime;
                }
                int week = nextStartTime / 100000;
                int hour = (nextStartTime % 100000) / 1000;
                int minute = ((nextStartTime % 100000) % 1000) / 10;
                this.nextStartItemId = ((nextStartTime % 100000) % 1000) % 10;
                String weekday = "";
                switch (week) {
                    case 1:
                        weekday = getString(R.string.monday);
                        break;
                    case 2:
                        weekday = getString(R.string.tuesday);
                        break;
                    case 3:
                        weekday = getString(R.string.wednesday);
                        break;
                    case 4:
                        weekday = getString(R.string.thursday);
                        break;
                    case 5:
                        weekday = getString(R.string.friday);
                        break;
                    case 6:
                        weekday = getString(R.string.saturday);
                        break;
                    case 7:
                        weekday = getString(R.string.sunday);
                        break;
                }
                String s = getString(R.string.str_electric_management_next_start_time) + "\n" + weekday + "\n" + (hour >= 10 ? Integer.valueOf(hour) : "0" + hour) + ":" + (minute >= 10 ? Integer.valueOf(minute) : "0" + minute);
                return s;
            }
        }
    }

    private String getTimeString(int hour, int minute) {
        String s = "" + (hour < 10 ? "0" + hour : Integer.valueOf(hour)) + ":" + (minute < 10 ? "0" + minute : Integer.valueOf(minute));
        return s;
    }
}
