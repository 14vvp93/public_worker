package com.hcn.autocan.raise.jeep;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.View.MyTextView;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes17.dex */
public class CD_Raise_JeepFragment extends BaseFragment implements View.OnClickListener {
    private ProgressBar bar_time;
    private Button btn_cycle;
    private Button btn_next;
    private Button btn_pause;
    private Button btn_play;
    private Button btn_pre;
    private Button btn_quick_next;
    private Button btn_quick_pre;
    private Button btn_ramdom;
    private LinearLayout layout_song;
    private CanData_Raise_JEEP mCanData;
    private Decoder_Raise_JEEP myDecoder;
    private TextView tv_all_song;
    private TextView tv_all_time;
    private TextView tv_cd_status;
    private TextView tv_cur_song;
    private TextView tv_current_time;
    private String TAG = MyContants.TAG + "cd raise jeep -->";
    private MyTextView tv_song_msg = null;

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        this.myDecoder.callBackOnCDClick(v);
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        Decoder_Raise_JEEP decoder_Raise_JEEP = (Decoder_Raise_JEEP) this.mActivity.getCanService().getBaseDecorder();
        this.myDecoder = decoder_Raise_JEEP;
        this.mCanData = (CanData_Raise_JEEP) decoder_Raise_JEEP.getCanbusData();
        return R.layout.cd_raise_jeep;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tv_cd_status = (TextView) findViewById(R.id.tv_cd_status);
        this.tv_current_time = (TextView) findViewById(R.id.tv_current_time);
        this.tv_all_time = (TextView) findViewById(R.id.tv_all_time);
        this.tv_all_song = (TextView) findViewById(R.id.tv_all_song);
        this.tv_cur_song = (TextView) findViewById(R.id.tv_cur_song);
        this.bar_time = (ProgressBar) findViewById(R.id.bar_time);
        this.btn_play = (Button) findViewById(R.id.btn_play);
        this.btn_pause = (Button) findViewById(R.id.btn_pause);
        this.btn_pre = (Button) findViewById(R.id.btn_pre);
        this.btn_next = (Button) findViewById(R.id.btn_next);
        this.btn_quick_pre = (Button) findViewById(R.id.btn_quick_pre);
        this.btn_quick_next = (Button) findViewById(R.id.btn_quick_next);
        this.btn_cycle = (Button) findViewById(R.id.btn_cycle);
        this.btn_ramdom = (Button) findViewById(R.id.btn_ramdom);
        this.layout_song = (LinearLayout) findViewById(R.id.layout_song);
        this.tv_song_msg = (MyTextView) findViewById(R.id.tv_cd_song_msg);
        this.btn_play.setOnClickListener(this);
        this.btn_pause.setOnClickListener(this);
        this.btn_pre.setOnClickListener(this);
        this.btn_next.setOnClickListener(this);
        this.btn_quick_pre.setOnClickListener(this);
        this.btn_quick_next.setOnClickListener(this);
        this.btn_cycle.setOnClickListener(this);
        this.btn_ramdom.setOnClickListener(this);
        updateUI();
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

    private void updateUI() {
        if (this.mCanData.getCd_status() == 0) {
            this.tv_cd_status.setText(R.string.bnr_jp_nodisk);
        } else if (this.mCanData.getCd_status() == 1) {
            this.tv_cd_status.setText(R.string.bnr_jp_play_now);
        } else if (this.mCanData.getCd_status() == 2) {
            this.tv_cd_status.setText(R.string.bnr_jp_loading);
        } else if (this.mCanData.getCd_status() == 3) {
            this.tv_cd_status.setText(R.string.bnr_jp_reading);
        } else if (this.mCanData.getCd_status() == 4) {
            this.tv_cd_status.setText(R.string.bnr_jp_outdisk);
        } else if (this.mCanData.getCd_status() == 5) {
            this.tv_cd_status.setText(R.string.bnr_jp_cd_pause);
        } else if (this.mCanData.getCd_status() == 6) {
            this.tv_cd_status.setText(R.string.bnr_jp_cd_stop);
        } else if (this.mCanData.getCd_status() == 8) {
            this.tv_cd_status.setText(R.string.bnr_jp_cd_change);
        } else if (this.mCanData.getCd_status() == 9) {
            this.tv_cd_status.setText(R.string.bnr_jp_disk_err);
        }
        if (this.mCanData.getSong_msg().length() > 0) {
            this.tv_song_msg.setText(this.mCanData.getSong_msg());
        }
        if (this.mCanData.getCd_status() == 1) {
            this.btn_play.setBackgroundResource(R.drawable.kmrsmall_p);
            this.btn_pause.setBackgroundResource(R.drawable.kmrsmall_n);
        }
        if (this.mCanData.getCd_status() == 5) {
            this.btn_pause.setBackgroundResource(R.drawable.kmrsmall_p);
            this.btn_play.setBackgroundResource(R.drawable.kmrsmall_n);
        }
        double all_time = (this.mCanData.getCd_all_hour() * 60 * 60) + (this.mCanData.getCd_all_min() * 60) + this.mCanData.getCd_all_sec();
        double cur_time = (this.mCanData.getCd_cur_hour() * 60 * 60) + (this.mCanData.getCd_cur_min() * 60) + this.mCanData.getCd_cur_sec();
        int progress = (int) ((((float) cur_time) / ((float) all_time)) * 100.0f);
        if (all_time < 1.0d) {
            this.bar_time.setProgress(50);
        } else {
            this.bar_time.setProgress(progress);
        }
        this.tv_current_time.setText(secToTime((int) cur_time));
        this.tv_all_time.setText(secToTime((int) all_time));
        if (this.mCanData.getCd_total_song() > 0) {
            this.layout_song.setVisibility(0);
        } else {
            this.layout_song.setVisibility(8);
        }
        this.tv_cur_song.setText("" + this.mCanData.getCd_current_song());
        this.tv_all_song.setText("" + this.mCanData.getCd_total_song());
        if (this.mCanData.isCd_cycle()) {
            this.btn_cycle.setBackgroundResource(R.drawable.kmrsmall_p);
        } else {
            this.btn_cycle.setBackgroundResource(R.drawable.kmrsmall_n);
        }
        if (this.mCanData.isCd_ramdom()) {
            this.btn_ramdom.setBackgroundResource(R.drawable.kmrsmall_p);
        } else {
            this.btn_ramdom.setBackgroundResource(R.drawable.kmrsmall_n);
        }
    }

    public static String secToTime(int time) {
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

    public static String unitFormat(int i) {
        if (i >= 0 && i < 10) {
            String retStr = "0" + Integer.toString(i);
            return retStr;
        }
        String retStr2 = "" + i;
        return retStr2;
    }
}
