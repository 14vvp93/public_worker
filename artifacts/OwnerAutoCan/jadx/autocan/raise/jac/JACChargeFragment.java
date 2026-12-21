package com.hcn.autocan.raise.jac;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.format.Time;
import android.util.Log;
import android.view.View;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.NumberPicker;
import android.widget.Spinner;
import android.widget.TimePicker;
import android.widget.Toast;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.BaseFragment;
import java.util.ArrayList;
import java.util.Calendar;

/* loaded from: classes15.dex */
public class JACChargeFragment extends BaseFragment implements View.OnClickListener {
    private CanBusData_R_JAC mCanData;
    private JAC_Decoder_R myDecoder;
    private String TAG = MyContants.TAG + "JACCharge->";
    private TimePicker timePicker_start = null;
    private TimePicker timePicker_end = null;
    private NumberPicker numberPicker = null;
    private LinearLayout layout_percent = null;
    private LinearLayout layout_end_time = null;
    private Spinner spinner_setting = null;
    private Spinner spinner_setting_mode = null;
    private Button btn_send = null;
    private Button btn_clear = null;
    private Spinner spinner_week = null;
    Calendar calendar = Calendar.getInstance();
    Time time = new Time();

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        JAC_Decoder_R jAC_Decoder_R = (JAC_Decoder_R) this.mActivity.getCanService().getBaseDecorder();
        this.myDecoder = jAC_Decoder_R;
        this.mCanData = (CanBusData_R_JAC) jAC_Decoder_R.getCanbusData();
        return R.layout.jac_charge;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.timePicker_start = (TimePicker) findViewById(R.id.timePicker_start);
        this.timePicker_end = (TimePicker) findViewById(R.id.timePicker_end);
        this.numberPicker = (NumberPicker) findViewById(R.id.numberPicker);
        this.layout_percent = (LinearLayout) findViewById(R.id.layout_percent);
        this.layout_end_time = (LinearLayout) findViewById(R.id.layout_end_time);
        this.spinner_setting = (Spinner) findViewById(R.id.spinner_setting);
        this.spinner_setting_mode = (Spinner) findViewById(R.id.spinner_setting_mode);
        this.spinner_week = (Spinner) findViewById(R.id.spinner_week);
        this.btn_send = (Button) findViewById(R.id.btn_send);
        this.btn_clear = (Button) findViewById(R.id.btn_clear);
        this.btn_send.setOnClickListener(this);
        this.btn_clear.setOnClickListener(this);
        if (CanApp.getCanBusType() == 1492) {
            this.timePicker_start.setVisibility(4);
            this.timePicker_end.setVisibility(4);
            this.numberPicker.setVisibility(4);
            this.layout_percent.setVisibility(4);
            this.layout_end_time.setVisibility(4);
            this.spinner_setting.setVisibility(0);
            this.spinner_setting_mode.setVisibility(4);
            this.spinner_week.setVisibility(4);
            this.btn_send.setVisibility(4);
            this.btn_clear.setVisibility(4);
            findViewById(R.id.tv_set).setVisibility(0);
            findViewById(R.id.textView1).setVisibility(4);
            findViewById(R.id.textView2).setVisibility(4);
            findViewById(R.id.textView3).setVisibility(4);
            findViewById(R.id.tv_send).setVisibility(4);
        }
        updateUI();
        this.timePicker_start.setOnTimeChangedListener(new TimePicker.OnTimeChangedListener() { // from class: com.hcn.autocan.raise.jac.JACChargeFragment.1
            @Override // android.widget.TimePicker.OnTimeChangedListener
            public void onTimeChanged(TimePicker view, int hourOfDay, int minute) {
                Log.i(JACChargeFragment.this.TAG, "start hour " + hourOfDay);
                Log.i(JACChargeFragment.this.TAG, "start minute  " + minute);
                JACChargeFragment.this.mCanData.setStart_hour(hourOfDay);
                JACChargeFragment.this.mCanData.setStart_min(minute);
            }
        });
        this.timePicker_end.setOnTimeChangedListener(new TimePicker.OnTimeChangedListener() { // from class: com.hcn.autocan.raise.jac.JACChargeFragment.2
            @Override // android.widget.TimePicker.OnTimeChangedListener
            public void onTimeChanged(TimePicker view, int hourOfDay, int minute) {
                Log.i(JACChargeFragment.this.TAG, "end hour " + hourOfDay);
                Log.i(JACChargeFragment.this.TAG, "end minute  " + minute);
                JACChargeFragment.this.mCanData.setEnd_hour(hourOfDay);
                JACChargeFragment.this.mCanData.setEnd_min(minute);
            }
        });
        this.numberPicker.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: com.hcn.autocan.raise.jac.JACChargeFragment.3
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public void onValueChange(NumberPicker picker, int oldVal, int newVal) {
                Log.i(JACChargeFragment.this.TAG, "nuber " + newVal);
                JACChargeFragment.this.mCanData.setPercent(newVal);
            }
        });
        this.spinner_setting.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() { // from class: com.hcn.autocan.raise.jac.JACChargeFragment.4
            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onNothingSelected(AdapterView<?> parent) {
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
                byte[] setCmd = new byte[3];
                setCmd[0] = -123;
                setCmd[1] = 1;
                if (position == 0) {
                    setCmd[2] = 1;
                } else if (position == 1) {
                    setCmd[2] = 2;
                } else if (position == 2) {
                    setCmd[2] = 4;
                } else if (position == 3) {
                    setCmd[2] = 8;
                }
                JACChargeFragment.this.mCanData.setCharge_set(position);
                JACChargeFragment.this.myDecoder.sendCmdToCan(setCmd, setCmd.length);
            }
        });
        this.spinner_setting_mode.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() { // from class: com.hcn.autocan.raise.jac.JACChargeFragment.5
            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onNothingSelected(AdapterView<?> parent) {
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
                Log.i(JACChargeFragment.this.TAG, "select setting mode " + position);
                if (position == 0) {
                    JACChargeFragment.this.layout_percent.setVisibility(0);
                    JACChargeFragment.this.layout_end_time.setVisibility(8);
                    JACChargeFragment.this.mCanData.setCharge_set_mode(1);
                    return;
                }
                if (position == 1) {
                    JACChargeFragment.this.layout_percent.setVisibility(8);
                    JACChargeFragment.this.layout_end_time.setVisibility(0);
                    JACChargeFragment.this.mCanData.setCharge_set_mode(2);
                } else if (position == 2) {
                    JACChargeFragment.this.layout_percent.setVisibility(8);
                    JACChargeFragment.this.layout_end_time.setVisibility(8);
                    Spinner spinner = JACChargeFragment.this.spinner_week;
                    JACChargeFragment jACChargeFragment = JACChargeFragment.this;
                    spinner.setSelection(jACChargeFragment.dealWeek(jACChargeFragment.calendar.get(7)) - 1, true);
                    CanBusData_R_JAC canBusData_R_JAC = JACChargeFragment.this.mCanData;
                    JACChargeFragment jACChargeFragment2 = JACChargeFragment.this;
                    canBusData_R_JAC.setSelect_week(jACChargeFragment2.dealWeek(jACChargeFragment2.calendar.get(7)) - 1);
                    JACChargeFragment.this.mCanData.setCharge_set_mode(3);
                }
            }
        });
        this.spinner_week.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() { // from class: com.hcn.autocan.raise.jac.JACChargeFragment.6
            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onNothingSelected(AdapterView<?> parent) {
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
                Log.i(JACChargeFragment.this.TAG, "week " + position);
                JACChargeFragment.this.mCanData.setSelect_week(position);
            }
        });
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updateUI();
        }
    }

    private void updateUI() {
        if (!this.mCanData.isSend()) {
            this.time.setToNow();
            this.timePicker_start.setIs24HourView(true);
            this.timePicker_end.setIs24HourView(true);
            this.timePicker_start.setCurrentHour(Integer.valueOf(this.time.hour));
            this.timePicker_start.setCurrentMinute(Integer.valueOf(this.time.minute));
            this.mCanData.setStart_hour(this.time.hour);
            this.mCanData.setStart_min(this.time.minute);
            this.timePicker_end.setCurrentHour(8);
            this.timePicker_end.setCurrentMinute(0);
            this.mCanData.setEnd_hour(8);
            this.mCanData.setEnd_min(0);
            this.numberPicker.setMaxValue(100);
            this.numberPicker.setMinValue(0);
            this.numberPicker.setValue(80);
            this.mCanData.setPercent(80);
            this.layout_percent.setVisibility(0);
            this.layout_end_time.setVisibility(8);
            this.spinner_setting.setSelection(this.mCanData.getCharge_set(), true);
            this.spinner_setting_mode.setSelection(0, true);
            this.mCanData.setCharge_set_mode(1);
            this.spinner_week.setSelection(dealWeek(this.calendar.get(7)) - 1, true);
            this.mCanData.setSelect_week(dealWeek(this.calendar.get(7)) - 1);
            return;
        }
        this.timePicker_start.setIs24HourView(true);
        this.timePicker_end.setIs24HourView(true);
        this.timePicker_start.setCurrentHour(Integer.valueOf(this.mCanData.getStart_hour()));
        this.timePicker_start.setCurrentMinute(Integer.valueOf(this.mCanData.getStart_min()));
        this.timePicker_end.setCurrentHour(Integer.valueOf(this.mCanData.getEnd_hour()));
        this.timePicker_end.setCurrentMinute(Integer.valueOf(this.mCanData.getEnd_min()));
        this.numberPicker.setMaxValue(100);
        this.numberPicker.setMinValue(0);
        this.numberPicker.setValue(this.mCanData.getPercent());
        if (this.mCanData.getCharge_set_mode() == 1) {
            this.layout_percent.setVisibility(0);
            this.layout_end_time.setVisibility(8);
        } else if (this.mCanData.getCharge_set_mode() == 2) {
            this.layout_percent.setVisibility(8);
            this.layout_end_time.setVisibility(0);
        }
        this.spinner_setting.setSelection(this.mCanData.getCharge_set(), true);
        this.spinner_setting_mode.setSelection(this.mCanData.getCharge_set_mode() - 1, true);
        CanBusData_R_JAC canBusData_R_JAC = this.mCanData;
        canBusData_R_JAC.setCharge_set_mode(canBusData_R_JAC.getCharge_set_mode());
        this.spinner_week.setSelection(this.mCanData.getSelect_week(), true);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.btn_clear /* 2131297328 */:
                this.mCanData.setSend(false);
                updateUI();
                break;
            case R.id.btn_send /* 2131297527 */:
                this.mCanData.setSend(true);
                if (this.mCanData.getCharge_set_mode() == 1) {
                    byte[] cmdArr = {-122, 5, 1, dealWeekDay(this.mCanData.getSelect_week()), (byte) this.mCanData.getStart_hour(), (byte) this.mCanData.getStart_min(), (byte) this.mCanData.getPercent()};
                    this.myDecoder.sendCmdToCan(cmdArr, cmdArr.length);
                } else if (this.mCanData.getCharge_set_mode() == 2) {
                    byte[] cmdArr2 = {-122, 6, 2, dealWeekDay(this.mCanData.getSelect_week()), (byte) this.mCanData.getStart_hour(), (byte) this.mCanData.getStart_min(), (byte) this.mCanData.getEnd_hour(), (byte) this.mCanData.getEnd_min()};
                    this.myDecoder.sendCmdToCan(cmdArr2, cmdArr2.length);
                } else if (this.mCanData.getCharge_set_mode() == 3) {
                    this.time.setToNow();
                    byte[] timeArr = {-122, 4, 3, (byte) dealWeek(this.calendar.get(7)), (byte) this.time.hour, (byte) this.time.minute};
                    this.myDecoder.sendCmdToCan(timeArr, timeArr.length);
                }
                Toast.makeText(this.mActivity, R.string.hw_jh_send_success, 1).show();
                break;
        }
    }

    private byte dealWeekDay(int weekDay) {
        switch (weekDay) {
            case 0:
                return (byte) 1;
            case 1:
                return (byte) 2;
            case 2:
                return (byte) 4;
            case 3:
                return (byte) 8;
            case 4:
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            case 5:
                return FiatDecorder.CAR_INFO;
            case 6:
                return (byte) 64;
            default:
                return (byte) 0;
        }
    }

    private void SingalDialog(ArrayList<ISettingItem> settingItemList, int position) {
        AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity);
        builder.setTitle(settingItemList.get(position).getItemTitle());
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.jac.JACChargeFragment.7
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                dialog.dismiss();
            }
        });
        builder.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int dealWeek(int week) {
        if (week == 1) {
            return 7;
        }
        return week - 1;
    }
}
