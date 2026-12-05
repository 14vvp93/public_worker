package com.hcn.autocan.raise.Ford;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.TextView;
import android.widget.Toast;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.math.BigDecimal;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes12.dex */
public class RZCFordCDFragment extends BaseFragment implements View.OnClickListener {
    private TextView cdState;
    private TextView cd_dis_num;
    private TextView cd_list_num;
    private TextView currtime;
    private Button device_off;
    private TextView disk;
    private Button eject;
    private Button fastNext;
    private Button fastPrev;
    private TextView list_content;
    private Button look_cd_list;
    CanData_Raise_Ford mCanbusData = null;
    private Button next;
    private Button pause_play;
    private Button play_tract;
    private Button prev;
    private Button random;
    private Button repeat;
    private TextView singer;
    private TextView song;
    private TextView totaltime;
    private TextView track;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_ford_cd;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanData_Raise_Ford) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.cdState = (TextView) findViewById(R.id.cdState);
        this.currtime = (TextView) findViewById(R.id.currtime);
        this.totaltime = (TextView) findViewById(R.id.totaltime);
        this.track = (TextView) findViewById(R.id.track);
        this.singer = (TextView) findViewById(R.id.singer);
        this.disk = (TextView) findViewById(R.id.disk);
        this.song = (TextView) findViewById(R.id.song);
        this.cd_dis_num = (TextView) findViewById(R.id.cd_dis_num);
        this.cd_list_num = (TextView) findViewById(R.id.cd_list_num);
        this.list_content = (TextView) findViewById(R.id.list_content);
        Button button = (Button) findViewById(R.id.random);
        this.random = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.repeat);
        this.repeat = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.play_pause);
        this.pause_play = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.quick_prev);
        this.fastPrev = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.quick_next);
        this.fastNext = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.prev);
        this.prev = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.next);
        this.next = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.look_cd_list);
        this.look_cd_list = button8;
        button8.setOnClickListener(this);
        Button button9 = (Button) findViewById(R.id.eject);
        this.eject = button9;
        button9.setOnClickListener(this);
        Button button10 = (Button) findViewById(R.id.device_off);
        this.device_off = button10;
        button10.setOnClickListener(this);
        Button button11 = (Button) findViewById(R.id.play_tract);
        this.play_tract = button11;
        button11.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mCanbusData == null) {
            initView();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCDType) {
            updateUI();
        }
    }

    private void updateUI() {
        if (this.mCanbusData == null) {
            initView();
        }
        switch (this.mCanbusData.cdState) {
            case 0:
                this.cdState.setText(getString(R.string.no_display));
                break;
            case 1:
                this.cdState.setText(getString(R.string.no_cd));
                break;
            case 2:
                this.cdState.setText(getString(R.string.cd_reading));
                break;
            case 3:
                this.cdState.setText(getString(R.string.cd_pop_up));
                break;
            case 255:
                this.cdState.setText(getString(R.string.disk_error));
                break;
        }
        if (this.mCanbusData.mIsRandomMode == 1) {
            this.random.setBackground(getResources().getDrawable(R.drawable.air_btn_bg_1));
        } else {
            this.random.setBackground(getResources().getDrawable(R.drawable.air_btn_bg));
        }
        if (this.mCanbusData.mIsRepeatMode == 1) {
            this.repeat.setBackground(getResources().getDrawable(R.drawable.air_btn_bg_1));
        } else {
            this.repeat.setBackground(getResources().getDrawable(R.drawable.air_btn_bg));
        }
        if (this.mCanbusData.mIsPlay == 1) {
            this.pause_play.setText(getString(R.string.media_mdi_play));
        } else {
            this.pause_play.setText(getString(R.string.media_mdi_pause));
        }
        this.track.setText(this.mCanbusData.currTrack + "/" + this.mCanbusData.totalTrack);
        this.currtime.setText(this.mCanbusData.currTimeHour + ":" + this.mCanbusData.currTimeMin + ":" + this.mCanbusData.currTimeSec);
        this.totaltime.setText(this.mCanbusData.totalTimeHour + ":" + this.mCanbusData.totalTimeMin + ":" + this.mCanbusData.totalTimeSec);
        this.cd_dis_num.setText(getString(R.string.cd_dis_row) + " " + this.mCanbusData.mDisRow);
        this.cd_list_num.setText(getString(R.string.cd_list_row) + " " + this.mCanbusData.mListRow);
        if (this.mCanbusData.mIsDisRow) {
            this.cd_dis_num.setVisibility(0);
            this.cd_list_num.setVisibility(8);
        } else {
            this.cd_dis_num.setVisibility(8);
            this.cd_list_num.setVisibility(0);
        }
        this.list_content.setText(": " + this.mCanbusData.trackContent);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] data = {-58, 3, -87, 0, 0};
        switch (v.getId()) {
            case R.id.device_off /* 2131297848 */:
                data[3] = ByteCompanionObject.MIN_VALUE;
                break;
            case R.id.eject /* 2131298011 */:
                data[3] = 44;
                break;
            case R.id.look_cd_list /* 2131298681 */:
                data[3] = 41;
                break;
            case R.id.next /* 2131298783 */:
                data[3] = 34;
                break;
            case R.id.play_pause /* 2131299005 */:
                if (this.mCanbusData.mIsPlay == 0) {
                    data[3] = 36;
                    break;
                } else {
                    data[3] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    break;
                }
            case R.id.play_tract /* 2131299007 */:
                popDialog();
                return;
            case R.id.prev /* 2131299047 */:
                data[3] = 33;
                break;
            case R.id.quick_next /* 2131299081 */:
                data[3] = 43;
                break;
            case R.id.quick_prev /* 2131299082 */:
                data[3] = 42;
                break;
            case R.id.random /* 2131299116 */:
                if (this.mCanbusData.mIsRandomMode == 0) {
                    data[3] = 38;
                    break;
                } else {
                    data[3] = 37;
                    break;
                }
            case R.id.repeat /* 2131299151 */:
                if (this.mCanbusData.mIsRepeatMode == 0) {
                    data[3] = 40;
                    break;
                } else {
                    data[3] = 39;
                    break;
                }
        }
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    private void popDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        LayoutInflater inflater = (LayoutInflater) CanApp.GetInstance().getActivity().getSystemService("layout_inflater");
        final View view = inflater.inflate(R.layout.layout_hw_ford_dialog, (ViewGroup) null);
        TextView tv_hint = (TextView) view.findViewById(R.id.tv_hint);
        tv_hint.setVisibility(8);
        builder.setTitle(getString(R.string.input_play_tract));
        builder.setView(view).setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.Ford.RZCFordCDFragment.1
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                EditText et = (EditText) view.findViewById(R.id.edit_text);
                String userMsg = et.getText().toString();
                if (userMsg == null) {
                    return;
                }
                try {
                    BigDecimal temp = BigDecimal.valueOf(Double.valueOf(userMsg).doubleValue());
                    int result = temp.intValue();
                    if (result < 0 || result > 255) {
                        RZCFordCDFragment.this.showToast();
                    } else {
                        RZCFordCDFragment.this.sendCDNum(result);
                    }
                } catch (Exception e) {
                    RZCFordCDFragment.this.showToast();
                }
            }
        });
        builder.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendCDNum(int result) {
        byte[] data = {-58, 3, -87, 45, (byte) result};
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showToast() {
        Toast.makeText(CanApp.GetInstance().getActivity(), getString(R.string.input_error), 0).show();
    }
}
