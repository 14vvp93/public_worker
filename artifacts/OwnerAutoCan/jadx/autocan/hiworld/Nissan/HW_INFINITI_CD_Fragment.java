package com.hcn.autocan.hiworld.Nissan;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes14.dex */
public class HW_INFINITI_CD_Fragment extends BaseFragment implements View.OnClickListener {
    public static final String TAG = HW_INFINITI_CD_Fragment.class.getSimpleName();
    private Button btn_car_media_source_cutting;
    private Button btn_cm_left;
    private Button btn_cm_right;
    private Button btn_cycle_mode;
    private Button btn_down;
    private Button btn_jump_left;
    private Button btn_jump_right;
    private Button btn_left;
    private Button btn_main_menu;
    private Button btn_next_title;
    private Button btn_ok;
    private Button btn_play;
    private Button btn_right;
    private Button btn_stop;
    private Button btn_title_menu;
    private Button btn_up;
    private Button btn_up_title;
    private HW_Nissan_INFINITICanData mCandata;
    private Decoder_HW_INFINITI mDecoder;
    private TextView tv_current_time_txt;
    private TextView tv_current_track_txt;
    private TextView tv_song_name_txt;
    private TextView tv_total_track_txt;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hw_infiniti_cd_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tv_song_name_txt = (TextView) findViewById(R.id.tv_song_name_txt);
        this.tv_current_track_txt = (TextView) findViewById(R.id.tv_current_track_txt);
        this.tv_total_track_txt = (TextView) findViewById(R.id.tv_total_track_txt);
        this.tv_current_time_txt = (TextView) findViewById(R.id.tv_current_time_txt);
        this.btn_play = (Button) findViewById(R.id.btn_play);
        this.btn_stop = (Button) findViewById(R.id.btn_stop);
        this.btn_ok = (Button) findViewById(R.id.btn_ok);
        this.btn_cycle_mode = (Button) findViewById(R.id.btn_cycle_mode);
        this.btn_up = (Button) findViewById(R.id.btn_up);
        this.btn_down = (Button) findViewById(R.id.btn_down);
        this.btn_left = (Button) findViewById(R.id.btn_left);
        this.btn_right = (Button) findViewById(R.id.btn_right);
        this.btn_jump_left = (Button) findViewById(R.id.btn_jump_left);
        this.btn_jump_right = (Button) findViewById(R.id.btn_jump_right);
        this.btn_cm_left = (Button) findViewById(R.id.btn_cm_left);
        this.btn_cm_right = (Button) findViewById(R.id.btn_cm_right);
        this.btn_main_menu = (Button) findViewById(R.id.btn_main_menu);
        this.btn_title_menu = (Button) findViewById(R.id.btn_title_menu);
        this.btn_up_title = (Button) findViewById(R.id.btn_up_title);
        this.btn_next_title = (Button) findViewById(R.id.btn_next_title);
        this.btn_car_media_source_cutting = (Button) findViewById(R.id.btn_car_media_source_cutting);
        this.btn_play.setOnClickListener(this);
        this.btn_stop.setOnClickListener(this);
        this.btn_ok.setOnClickListener(this);
        this.btn_cycle_mode.setOnClickListener(this);
        this.btn_up.setOnClickListener(this);
        this.btn_down.setOnClickListener(this);
        this.btn_left.setOnClickListener(this);
        this.btn_right.setOnClickListener(this);
        this.btn_jump_left.setOnClickListener(this);
        this.btn_jump_right.setOnClickListener(this);
        this.btn_cm_left.setOnClickListener(this);
        this.btn_cm_right.setOnClickListener(this);
        this.btn_main_menu.setOnClickListener(this);
        this.btn_title_menu.setOnClickListener(this);
        this.btn_up_title.setOnClickListener(this);
        this.btn_next_title.setOnClickListener(this);
        this.btn_car_media_source_cutting.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mDecoder = (Decoder_HW_INFINITI) this.mActivity.getCanService().getBaseDecorder();
            this.mCandata = (HW_Nissan_INFINITICanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updateUI();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCDType) {
            updateUI();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.btn_car_media_source_cutting /* 2131297320 */:
                if (this.btn_car_media_source_cutting.getText().equals(getString(R.string.str_car_radio))) {
                    this.btn_car_media_source_cutting.setText(R.string.main_carcd);
                    this.mDecoder.sendStringCmd("02AC0D01");
                    break;
                } else {
                    this.btn_car_media_source_cutting.setText(R.string.str_car_radio);
                    this.mDecoder.sendStringCmd("02AC0D00");
                    break;
                }
            case R.id.btn_cm_left /* 2131297335 */:
                this.mDecoder.sendStringCmd("02AC0600");
                break;
            case R.id.btn_cm_right /* 2131297336 */:
                this.mDecoder.sendStringCmd("02AC0700");
                break;
            case R.id.btn_cycle_mode /* 2131297340 */:
                if (this.btn_cycle_mode.getText().equals(getString(R.string.cycle_mode_on))) {
                    this.btn_cycle_mode.setText(R.string.cycle_mode_off);
                    this.mDecoder.sendStringCmd("02AC0C01");
                    break;
                } else {
                    this.btn_cycle_mode.setText(R.string.cycle_mode_on);
                    this.mDecoder.sendStringCmd("02AC0C00");
                    break;
                }
            case R.id.btn_down /* 2131297356 */:
                this.mDecoder.sendStringCmd("02AC0302");
                break;
            case R.id.btn_jump_left /* 2131297394 */:
                this.mDecoder.sendStringCmd("02AC0400");
                break;
            case R.id.btn_jump_right /* 2131297395 */:
                this.mDecoder.sendStringCmd("02AC0500");
                break;
            case R.id.btn_left /* 2131297412 */:
                this.mDecoder.sendStringCmd("02AC0303");
                break;
            case R.id.btn_main_menu /* 2131297421 */:
                this.mDecoder.sendStringCmd("02AC0800");
                break;
            case R.id.btn_next_title /* 2131297443 */:
                this.mDecoder.sendStringCmd("02AC0B00");
                break;
            case R.id.btn_ok /* 2131297445 */:
                this.mDecoder.sendStringCmd("02AC0305");
                break;
            case R.id.btn_play /* 2131297457 */:
                if (this.btn_play.getText().equals(getString(R.string.bnr_mazda_play))) {
                    this.btn_play.setText(R.string.bnr_mazda_pause);
                    this.mDecoder.sendStringCmd("02AC0100");
                    break;
                } else {
                    this.btn_play.setText(R.string.bnr_mazda_play);
                    this.mDecoder.sendStringCmd("02AC0101");
                    break;
                }
            case R.id.btn_right /* 2131297511 */:
                this.mDecoder.sendStringCmd("02AC0304");
                break;
            case R.id.btn_stop /* 2131297546 */:
                this.mDecoder.sendStringCmd("02AC0200");
                break;
            case R.id.btn_title_menu /* 2131297560 */:
                this.mDecoder.sendStringCmd("02AC0900");
                break;
            case R.id.btn_up /* 2131297568 */:
                this.mDecoder.sendStringCmd("02AC0301");
                break;
            case R.id.btn_up_title /* 2131297569 */:
                this.mDecoder.sendStringCmd("02AC0A00");
                break;
        }
    }

    private void updateUI() {
        this.tv_song_name_txt.setText(this.mCandata.getSong_name());
        this.tv_current_track_txt.setText(String.valueOf(this.mCandata.getCurrent_song()));
        this.tv_total_track_txt.setText(String.valueOf(this.mCandata.getCd_total_song()));
        this.tv_current_time_txt.setText(secToTime(this.mCandata.getCurrent_time()));
    }

    private String secToTime(int time) {
        if (time <= 0) {
            return "00:00";
        }
        int minute = time / 60;
        if (minute < 60) {
            int second = time % 60;
            String timeStr = unitFormat(minute) + ":" + unitFormat(second);
            return timeStr;
        }
        int hour = minute / 60;
        if (hour > 99) {
            return "99:59:59";
        }
        int minute2 = minute % 60;
        int second2 = (time - (hour * 3600)) - (minute2 * 60);
        String timeStr2 = unitFormat(hour) + ":" + unitFormat(minute2) + ":" + unitFormat(second2);
        return timeStr2;
    }

    private String unitFormat(int i) {
        if (i >= 0 && i < 10) {
            String retStr = "0" + Integer.toString(i);
            return retStr;
        }
        String retStr2 = "" + i;
        return retStr2;
    }
}
