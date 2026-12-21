package com.hcn.autocan.bnr.Mazda;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes4.dex */
public class BNR_Mazda_CD_Fragment extends BaseFragment implements View.OnClickListener {
    public static final String TAG = BNR_Mazda_CD_Fragment.class.getSimpleName();
    private TextView actor_name_txt;
    private BNR_Mazda_Data bnr_mazda_data;
    private BNR_Mazda_Decoder bnr_mazda_decoder;
    private TextView cd_error_txt;
    private TextView cd_name_txt;
    private TextView cd_status_txt;
    private TextView current_folder_txt;
    private TextView current_time_txt;
    private TextView current_track_txt;
    private FlowView flowView;
    private TextView play_mode_rdm_txt;
    private TextView play_mode_rpt_txt;
    private TextView play_status_txt;
    private TextView song_name_txt;
    private TextView total_time_txt;
    private TextView total_track_txt;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        BNR_Mazda_Decoder bNR_Mazda_Decoder = (BNR_Mazda_Decoder) this.mActivity.getCanService().getBaseDecorder();
        this.bnr_mazda_decoder = bNR_Mazda_Decoder;
        this.bnr_mazda_data = (BNR_Mazda_Data) bNR_Mazda_Decoder.getCanbusData();
        return R.layout.bnr_mazda_cd_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.cd_status_txt = (TextView) findViewById(R.id.bnr_mazda_cd_status_txt);
        this.cd_error_txt = (TextView) findViewById(R.id.bnr_mazda_cd_error_txt);
        this.play_status_txt = (TextView) findViewById(R.id.bnr_mazda_play_status_txt);
        this.current_folder_txt = (TextView) findViewById(R.id.bnr_mazda_current_folder_txt);
        this.song_name_txt = (TextView) findViewById(R.id.bnr_mazda_song_name_txt);
        this.current_track_txt = (TextView) findViewById(R.id.bnr_mazda_current_track_txt);
        this.total_track_txt = (TextView) findViewById(R.id.bnr_mazda_total_track_txt);
        this.cd_name_txt = (TextView) findViewById(R.id.bnr_mazda_cd_name_txt);
        this.current_time_txt = (TextView) findViewById(R.id.bnr_mazda_current_time_txt);
        this.total_time_txt = (TextView) findViewById(R.id.bnr_mazda_total_time_txt);
        this.actor_name_txt = (TextView) findViewById(R.id.bnr_mazda_actor_name_txt);
        this.play_mode_rpt_txt = (TextView) findViewById(R.id.bnr_mazda_play_mode_rpt_txt);
        this.play_mode_rdm_txt = (TextView) findViewById(R.id.bnr_mazda_play_mode_rdm_txt);
        this.flowView = (FlowView) findViewById(R.id.flowView);
        for (int i = 0; i < this.flowView.getChildCount(); i++) {
            this.flowView.getChildAt(i).setOnClickListener(this);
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
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCDType) {
            updateUI();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        this.bnr_mazda_decoder.callBackOnCDClick(v);
    }

    private void updateUI() {
        Log.d(TAG, "updateUI: ");
        if (this.bnr_mazda_data.getCd_dvd_status() == 0) {
            this.cd_status_txt.setText(getString(R.string.bnr_mazda_cd_status_0));
        } else if (this.bnr_mazda_data.getCd_dvd_status() == 1) {
            this.cd_status_txt.setText(getString(R.string.bnr_mazda_cd_status_1));
        } else if (this.bnr_mazda_data.getCd_dvd_status() == 2) {
            this.cd_status_txt.setText(getString(R.string.bnr_mazda_cd_status_2));
        } else {
            this.cd_status_txt.setText(getString(R.string.bnr_mazda_null));
        }
        if (this.bnr_mazda_data.getCd_dvd_error() == 0) {
            this.cd_error_txt.setText(getString(R.string.bnr_mazda_cd_error_0));
        } else if (this.bnr_mazda_data.getCd_dvd_error() == 1) {
            this.cd_error_txt.setText(getString(R.string.bnr_mazda_cd_error_1));
        } else {
            this.cd_status_txt.setText(getString(R.string.bnr_mazda_null));
        }
        if (this.bnr_mazda_data.getPlay_status() == 0) {
            this.play_status_txt.setText(getString(R.string.bnr_mazda_play_status_0));
        } else if (this.bnr_mazda_data.getPlay_status() == 1) {
            this.play_status_txt.setText(getString(R.string.bnr_mazda_play_status_1));
        } else if (this.bnr_mazda_data.getPlay_status() == 2) {
            this.play_status_txt.setText(getString(R.string.bnr_mazda_play_status_2));
        } else if (this.bnr_mazda_data.getPlay_status() == 3) {
            this.play_status_txt.setText(getString(R.string.bnr_mazda_play_status_3));
        } else if (this.bnr_mazda_data.getPlay_status() == 4) {
            this.play_status_txt.setText(getString(R.string.bnr_mazda_play_status_4));
        }
        this.current_folder_txt.setText(String.valueOf(this.bnr_mazda_data.getCurrent_folder()));
        this.song_name_txt.setText(this.bnr_mazda_data.getSong_name());
        this.current_track_txt.setText(String.valueOf(this.bnr_mazda_data.getCurrent_song()));
        this.total_track_txt.setText(String.valueOf(this.bnr_mazda_data.getCd_total_song()));
        this.cd_name_txt.setText(this.bnr_mazda_data.getCd_name());
        this.current_time_txt.setText(secToTime(this.bnr_mazda_data.getCurrent_time()));
        this.total_time_txt.setText(secToTime(this.bnr_mazda_data.getTotal_time()));
        this.actor_name_txt.setText(this.bnr_mazda_data.getActor_name());
        if (this.bnr_mazda_data.getPlay_mode_rpt() == 0) {
            this.play_mode_rpt_txt.setText(getString(R.string.bnr_mazda_play_mode_rpt_0));
        } else if (this.bnr_mazda_data.getPlay_mode_rpt() == 1) {
            this.play_mode_rpt_txt.setText(getString(R.string.bnr_mazda_play_mode_rpt_1));
        } else if (this.bnr_mazda_data.getPlay_mode_rpt() == 2) {
            this.play_mode_rpt_txt.setText(getString(R.string.bnr_mazda_play_mode_rpt_2));
        }
        if (this.bnr_mazda_data.getPlay_mode_rdm() == 0) {
            this.play_mode_rdm_txt.setText(getString(R.string.bnr_mazda_play_mode_rdm_0));
        } else if (this.bnr_mazda_data.getPlay_mode_rdm() == 1) {
            this.play_mode_rdm_txt.setText(getString(R.string.bnr_mazda_play_mode_rdm_1));
        } else if (this.bnr_mazda_data.getPlay_mode_rdm() == 2) {
            this.play_mode_rdm_txt.setText(getString(R.string.bnr_mazda_play_mode_rdm_2));
        }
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
