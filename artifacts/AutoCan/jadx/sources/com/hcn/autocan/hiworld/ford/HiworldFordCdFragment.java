package com.hcn.autocan.hiworld.ford;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import android.widget.Toast;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes13.dex */
public class HiworldFordCdFragment extends BaseFragment implements View.OnClickListener {
    Button cdList;
    TextView cdState;
    TextView currtime;
    TextView disk;
    TextView list_num;
    HWCanBusData_ford mCanbusData = null;
    Button next;
    Button pause;
    Button play;
    Button prev;
    Button quickLook;
    Button quickNext;
    Button quickPrev;
    Button random;
    Button repeat;
    TextView singer;
    TextView song;
    TextView totaltime;
    TextView track;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_mazda_cd;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (HWCanBusData_ford) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.cdState = (TextView) findViewById(R.id.cdState);
        findViewById(R.id.text_workState).setVisibility(8);
        this.track = (TextView) findViewById(R.id.track);
        findViewById(R.id.text_discType).setVisibility(8);
        this.currtime = (TextView) findViewById(R.id.currtime);
        this.totaltime = (TextView) findViewById(R.id.totaltime);
        this.singer = (TextView) findViewById(R.id.singer);
        findViewById(R.id.disk).setVisibility(8);
        this.song = (TextView) findViewById(R.id.song);
        findViewById(R.id.ll_list).setVisibility(8);
        findViewById(R.id.ll_diskname).setVisibility(8);
        Button button = (Button) findViewById(R.id.random);
        this.random = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.repeat);
        this.repeat = button2;
        button2.setText(R.string.bnr_jp_cycle);
        this.repeat.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.play);
        this.play = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.pause);
        this.pause = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.prev);
        this.prev = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.next);
        this.next = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.scan);
        this.quickLook = button7;
        button7.setOnClickListener(this);
        this.quickLook.setText(getString(R.string.fast_browsing));
        this.quickLook.setVisibility(0);
        Button button8 = (Button) findViewById(R.id.quick_next);
        this.quickNext = button8;
        button8.setOnClickListener(this);
        this.quickNext.setVisibility(0);
        Button button9 = (Button) findViewById(R.id.quick_prev);
        this.quickPrev = button9;
        button9.setOnClickListener(this);
        this.quickPrev.setVisibility(0);
        Button button10 = (Button) findViewById(R.id.play_list);
        this.cdList = button10;
        button10.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCDType) {
            updateUI();
        }
    }

    private void updateUI() {
        switch (this.mCanbusData.cdState) {
            case 0:
                this.cdState.setText(getString(R.string.hw_mzd_conset_diskless));
                break;
            case 1:
                this.cdState.setText(getString(R.string.bnr_jp_play));
                break;
            case 2:
                this.cdState.setText(getString(R.string.Jeep_IntoDish));
                break;
            case 3:
                this.cdState.setText(getString(R.string.rom_read));
                break;
            case 4:
                this.cdState.setText(getString(R.string.hw_mzd_conset_diskout));
                break;
            case 5:
                this.cdState.setText(getString(R.string.bnr_jp_pause));
                break;
            case 6:
                this.cdState.setText(getString(R.string.bnr_jp_cd_stop));
                break;
            case 7:
                this.cdState.setText(getString(R.string.HWN_Invailue));
                break;
            case 8:
                this.cdState.setText(getString(R.string.bnr_jp_cd_change));
                break;
            case 9:
                this.cdState.setText(getString(R.string.hw_mzd_conset_diskmistake));
                break;
        }
        this.track.setText(this.mCanbusData.currTrack + "/" + this.mCanbusData.totalTrack);
        this.currtime.setText(this.mCanbusData.currTimeHour + ":" + this.mCanbusData.currTimeMin + ":" + this.mCanbusData.currTimeSec);
        this.totaltime.setText(this.mCanbusData.totalTimeHour + ":" + this.mCanbusData.totalTimeMin + ":" + this.mCanbusData.totalTimeSec);
        if (this.mCanbusData.textType == 2) {
            this.singer.setText(this.mCanbusData.textContent);
        } else if (this.mCanbusData.textType == 1) {
            this.song.setText(this.mCanbusData.textContent);
        }
        if (this.mCanbusData.randomMode == 1) {
            this.random.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.random.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mCanbusData.repeatMode == 1) {
            this.repeat.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.repeat.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mCanbusData.scanMode == 1) {
            this.quickLook.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.quickLook.setBackgroundResource(R.drawable.air_btn_bg);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = -81;
        switch (v.getId()) {
            case R.id.next /* 2131298783 */:
                data[2] = 7;
                data[3] = 0;
                break;
            case R.id.pause /* 2131298987 */:
                data[2] = 2;
                break;
            case R.id.play /* 2131299003 */:
                data[2] = 1;
                break;
            case R.id.play_list /* 2131299004 */:
                popCdListWindow();
                break;
            case R.id.prev /* 2131299047 */:
                data[2] = 7;
                data[3] = 1;
                break;
            case R.id.quick_next /* 2131299081 */:
                data[2] = 8;
                data[3] = 0;
                break;
            case R.id.quick_prev /* 2131299082 */:
                data[2] = 8;
                data[3] = 1;
                break;
            case R.id.random /* 2131299116 */:
                data[2] = 5;
                if (this.mCanbusData.randomMode == 0) {
                    HWCanBusData_ford hWCanBusData_ford = this.mCanbusData;
                    data[3] = 1;
                    hWCanBusData_ford.randomMode = 1;
                    break;
                } else {
                    HWCanBusData_ford hWCanBusData_ford2 = this.mCanbusData;
                    data[3] = 0;
                    hWCanBusData_ford2.randomMode = 0;
                    break;
                }
            case R.id.repeat /* 2131299151 */:
                data[2] = 3;
                if (this.mCanbusData.repeatMode == 0) {
                    HWCanBusData_ford hWCanBusData_ford3 = this.mCanbusData;
                    data[3] = 1;
                    hWCanBusData_ford3.repeatMode = 1;
                    break;
                } else {
                    HWCanBusData_ford hWCanBusData_ford4 = this.mCanbusData;
                    data[3] = 0;
                    hWCanBusData_ford4.repeatMode = 0;
                    break;
                }
            case R.id.scan /* 2131299209 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                if (this.mCanbusData.scanMode == 0) {
                    HWCanBusData_ford hWCanBusData_ford5 = this.mCanbusData;
                    data[3] = 1;
                    hWCanBusData_ford5.scanMode = 1;
                    break;
                } else {
                    HWCanBusData_ford hWCanBusData_ford6 = this.mCanbusData;
                    data[3] = 0;
                    hWCanBusData_ford6.scanMode = 0;
                    break;
                }
        }
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    private void popCdListWindow() {
        if (getActivity() == null) {
            return;
        }
        Context context = getActivity();
        if (this.mCanbusData.totalTrack <= 1) {
            Toast.makeText(context, getString(R.string.total_track_less), 0).show();
            return;
        }
        try {
            final Dialog dialog = new AlertDialog.Builder(context).create();
            dialog.setCanceledOnTouchOutside(true);
            dialog.setTitle("");
            dialog.show();
            Window window = dialog.getWindow();
            DisplayMetrics dm = getResources().getDisplayMetrics();
            WindowManager.LayoutParams p = window.getAttributes();
            p.dimAmount = 0.1f;
            p.height = (int) (dm.heightPixels * 0.5d);
            p.width = (int) (dm.widthPixels * 0.5d);
            window.setAttributes(p);
            window.setGravity(17);
            window.setBackgroundDrawableResource(R.drawable.bg);
            window.setContentView(R.layout.cd_listview_window);
            ListView listView = (ListView) window.findViewById(R.id.jeep_cd_list);
            List<String> data = new ArrayList<>();
            for (int i = 1; i <= this.mCanbusData.totalTrack; i++) {
                data.add(getString(R.string.mazda_qumu) + i);
            }
            listView.setAdapter((ListAdapter) new ArrayAdapter(context, android.R.layout.simple_list_item_1, data));
            listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.hiworld.ford.HiworldFordCdFragment.1
                @Override // android.widget.AdapterView.OnItemClickListener
                public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                    byte[] data2 = {2, -81, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) ((position + 1) >> 8)};
                    HiworldFordCdFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
                    data2[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    data2[3] = (byte) (position + 1);
                    HiworldFordCdFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data2, data2.length);
                    dialog.dismiss();
                }
            });
            dialog.dismiss();
            dialog.show();
        } catch (Exception e) {
            Log.e("HW_FORD_CD", e.toString());
        }
    }
}
