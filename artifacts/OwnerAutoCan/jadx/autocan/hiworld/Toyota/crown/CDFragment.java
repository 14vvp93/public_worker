package com.hcn.autocan.hiworld.Toyota.crown;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;

/* loaded from: classes14.dex */
public class CDFragment extends BaseFragment implements View.OnClickListener, View.OnLongClickListener {
    private TextView currDisk;
    private TextView currTime;
    private TextView disk1Info;
    private TextView disk2Info;
    private TextView disk3Info;
    private TextView disk4Info;
    private TextView disk5Info;
    private TextView disk6Info;
    private Button diskNext;
    private TextView diskPlayState;
    private Button diskPre;
    private Button diskRandom;
    private Button diskRepeat;
    private Button diskScan;
    private TextView diskState1;
    private TextView diskState2;
    private TextView diskState3;
    private TextView diskState4;
    private TextView diskState5;
    private TextView diskState6;
    private Button next;
    private Button pause;
    private Button play;
    private Button pre;
    private Button random;
    private Button repeat;
    private Button scan;
    private TextView singleState;
    private Canbus_Crown mDataCrown = null;
    Drawable tmpOnDrawable = null;
    Drawable tmpOffDrawable = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hiword_crown_cd_layout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (this.mActivity.getCanService() != null) {
            this.mDataCrown = (Canbus_Crown) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void setListener() {
        super.setListener();
        this.scan.setOnClickListener(this);
        this.diskScan.setOnClickListener(this);
        this.repeat.setOnClickListener(this);
        this.diskRepeat.setOnClickListener(this);
        this.random.setOnClickListener(this);
        this.diskRandom.setOnClickListener(this);
        this.play.setOnClickListener(this);
        this.pause.setOnClickListener(this);
        this.pre.setOnClickListener(this);
        this.next.setOnClickListener(this);
        this.diskPre.setOnClickListener(this);
        this.diskNext.setOnClickListener(this);
        this.pre.setOnLongClickListener(this);
        this.next.setOnLongClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.scan = (Button) findViewById(R.id.scan);
        this.diskScan = (Button) findViewById(R.id.disk_scan);
        this.repeat = (Button) findViewById(R.id.repeat);
        this.diskRepeat = (Button) findViewById(R.id.disk_repeat);
        this.random = (Button) findViewById(R.id.random);
        this.diskRandom = (Button) findViewById(R.id.disk_random);
        this.play = (Button) findViewById(R.id.UsbPlayBtn);
        this.pause = (Button) findViewById(R.id.UsbPauseBtn);
        this.pre = (Button) findViewById(R.id.UsbFRBtn);
        this.next = (Button) findViewById(R.id.UsbFFBtn);
        this.diskPre = (Button) findViewById(R.id.UsbFileUpBtn);
        this.diskNext = (Button) findViewById(R.id.UsbFileDownBtn);
        this.currTime = (TextView) findViewById(R.id.UsbCurrentTime);
        this.currDisk = (TextView) findViewById(R.id.UsbCurrentDisk);
        this.diskPlayState = (TextView) findViewById(R.id.change_status);
        this.singleState = (TextView) findViewById(R.id.singlestate);
        this.disk1Info = (TextView) findViewById(R.id.disk1type);
        this.disk2Info = (TextView) findViewById(R.id.disk2type);
        this.disk3Info = (TextView) findViewById(R.id.disk3type);
        this.disk4Info = (TextView) findViewById(R.id.disk4type);
        this.disk5Info = (TextView) findViewById(R.id.disk5type);
        this.disk6Info = (TextView) findViewById(R.id.disk6type);
        this.diskState1 = (TextView) findViewById(R.id.disk1state);
        this.diskState2 = (TextView) findViewById(R.id.disk2state);
        this.diskState3 = (TextView) findViewById(R.id.disk3state);
        this.diskState4 = (TextView) findViewById(R.id.disk4state);
        this.diskState5 = (TextView) findViewById(R.id.disk5state);
        this.diskState6 = (TextView) findViewById(R.id.disk6state);
        this.tmpOnDrawable = getResources().getDrawable(R.drawable.toggle_button_on);
        this.tmpOffDrawable = getResources().getDrawable(R.drawable.toggle_button_off);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mDataCrown = (Canbus_Crown) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        byte[] pData = {2, -13, 1, 4};
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        Canbus_Crown canbus_Crown = (Canbus_Crown) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.mDataCrown = canbus_Crown;
        switch (canbus_Crown.diskNo) {
            case 1:
                this.singleState.setText("Disk 1");
                break;
            case 2:
                this.singleState.setText("Disk 2");
                break;
            case 3:
                this.singleState.setText("Disk 3");
                break;
            case 4:
                this.singleState.setText("Disk 4");
                break;
            case 5:
                this.singleState.setText("Disk 5");
                break;
            case 6:
                this.singleState.setText("Disk 6");
                break;
            case 15:
                this.singleState.setText("Single CD");
                break;
        }
        this.currDisk.setText(String.valueOf(this.mDataCrown.currentDisk));
        this.currTime.setText(String.valueOf(this.mDataCrown.currentTimeM) + ":" + String.valueOf(this.mDataCrown.currentTimeS));
        if (this.mDataCrown.disk1Status == 1) {
            this.diskState1.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.tmpOnDrawable, (Drawable) null);
        } else {
            this.diskState1.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.tmpOffDrawable, (Drawable) null);
        }
        if (this.mDataCrown.disk2Status == 1) {
            this.diskState2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.tmpOnDrawable, (Drawable) null);
        } else {
            this.diskState2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.tmpOffDrawable, (Drawable) null);
        }
        if (this.mDataCrown.disk3Status == 1) {
            this.diskState3.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.tmpOnDrawable, (Drawable) null);
        } else {
            this.diskState3.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.tmpOffDrawable, (Drawable) null);
        }
        if (this.mDataCrown.disk4Status == 1) {
            this.diskState4.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.tmpOnDrawable, (Drawable) null);
        } else {
            this.diskState4.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.tmpOffDrawable, (Drawable) null);
        }
        if (this.mDataCrown.disk5Status == 1) {
            this.diskState5.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.tmpOnDrawable, (Drawable) null);
        } else {
            this.diskState5.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.tmpOffDrawable, (Drawable) null);
        }
        if (this.mDataCrown.disk6Status == 1) {
            this.diskState6.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.tmpOnDrawable, (Drawable) null);
        } else {
            this.diskState6.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.tmpOffDrawable, (Drawable) null);
        }
        if (this.mDataCrown.disk1Info == 1) {
            this.disk1Info.setText(getString(R.string.rom_disk));
        } else {
            this.disk1Info.setText(getString(R.string.cd_disk));
        }
        if (this.mDataCrown.disk2Info == 1) {
            this.disk2Info.setText(getString(R.string.rom_disk));
        } else {
            this.disk2Info.setText(getString(R.string.cd_disk));
        }
        if (this.mDataCrown.disk3Info == 1) {
            this.disk3Info.setText(getString(R.string.rom_disk));
        } else {
            this.disk3Info.setText(getString(R.string.cd_disk));
        }
        if (this.mDataCrown.disk4Info == 1) {
            this.disk4Info.setText(getString(R.string.rom_disk));
        } else {
            this.disk4Info.setText(getString(R.string.cd_disk));
        }
        if (this.mDataCrown.disk5Info == 1) {
            this.disk5Info.setText(getString(R.string.rom_disk));
        } else {
            this.disk5Info.setText(getString(R.string.cd_disk));
        }
        if (this.mDataCrown.disk6Info == 1) {
            this.disk6Info.setText(getString(R.string.rom_disk));
        } else {
            this.disk6Info.setText(getString(R.string.cd_disk));
        }
        if (this.mDataCrown.scanState == 0) {
            this.scan.setBackground(getResources().getDrawable(R.drawable.air_btn_bg));
        } else {
            this.scan.setBackground(getResources().getDrawable(R.drawable.air_btn_bg_1));
        }
        if (this.mDataCrown.diskScanState == 0) {
            this.diskScan.setBackground(getResources().getDrawable(R.drawable.air_btn_bg));
        } else {
            this.diskScan.setBackground(getResources().getDrawable(R.drawable.air_btn_bg_1));
        }
        if (this.mDataCrown.repeatState == 0) {
            this.repeat.setBackground(getResources().getDrawable(R.drawable.air_btn_bg));
        } else {
            this.repeat.setBackground(getResources().getDrawable(R.drawable.air_btn_bg_1));
        }
        if (this.mDataCrown.diskRepeatState == 0) {
            this.diskRepeat.setBackground(getResources().getDrawable(R.drawable.air_btn_bg));
        } else {
            this.diskRepeat.setBackground(getResources().getDrawable(R.drawable.air_btn_bg_1));
        }
        if (this.mDataCrown.randomState == 0) {
            this.random.setBackground(getResources().getDrawable(R.drawable.air_btn_bg));
        } else {
            this.random.setBackground(getResources().getDrawable(R.drawable.air_btn_bg_1));
        }
        if (this.mDataCrown.diskRandomState == 0) {
            this.diskRandom.setBackground(getResources().getDrawable(R.drawable.air_btn_bg));
        } else {
            this.diskRandom.setBackground(getResources().getDrawable(R.drawable.air_btn_bg_1));
        }
        switch (this.mDataCrown.changeStatus) {
            case 0:
                this.diskPlayState.setText("Reading TOC");
                break;
            case 1:
                this.diskPlayState.setText("Pause");
                break;
            case 2:
                this.diskPlayState.setText("Play");
                break;
            case 3:
                this.diskPlayState.setText("Fast");
                break;
            case 4:
                this.diskPlayState.setText("User Search");
                break;
            case 5:
                this.diskPlayState.setText("Internal Search");
                break;
            case 6:
                this.diskPlayState.setText("Stop");
                break;
            case 7:
                this.diskPlayState.setText("Rom read");
                break;
            case 8:
                this.diskPlayState.setText("Rom Search");
                break;
            case 9:
                this.diskPlayState.setText("Retrieving");
                break;
            case 10:
                this.diskPlayState.setText("Disk changing(User)");
                break;
            case 11:
                this.diskPlayState.setText("Disk changing(Internal)");
                break;
            case 12:
                this.diskPlayState.setText("Eject");
                break;
            case 255:
                this.diskPlayState.setText("Invalid");
                break;
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = -14;
        switch (v.getId()) {
            case R.id.UsbFFBtn /* 2131296595 */:
                data[2] = 6;
                data[3] = 0;
                break;
            case R.id.UsbFRBtn /* 2131296596 */:
                data[2] = 6;
                data[3] = 1;
                break;
            case R.id.UsbFileDownBtn /* 2131296597 */:
                data[2] = 7;
                data[3] = 0;
                break;
            case R.id.UsbFileUpBtn /* 2131296599 */:
                data[2] = 7;
                data[3] = 1;
                break;
            case R.id.UsbPauseBtn /* 2131296608 */:
                data[2] = 2;
                data[3] = 0;
                break;
            case R.id.UsbPlayBtn /* 2131296609 */:
                data[2] = 1;
                data[3] = 0;
                break;
            case R.id.disk_random /* 2131297897 */:
                if (this.mDataCrown.diskRandomState == 1) {
                    data[2] = 5;
                    data[3] = 0;
                    break;
                } else {
                    data[2] = 5;
                    data[3] = 2;
                    break;
                }
            case R.id.disk_repeat /* 2131297898 */:
                if (this.mDataCrown.diskRepeatState == 1) {
                    data[2] = 3;
                    data[3] = 0;
                    break;
                } else {
                    data[2] = 3;
                    data[3] = 2;
                    break;
                }
            case R.id.disk_scan /* 2131297899 */:
                if (this.mDataCrown.diskScanState == 1) {
                    data[2] = 4;
                    data[3] = 0;
                    break;
                } else {
                    data[2] = 4;
                    data[3] = 2;
                    break;
                }
            case R.id.random /* 2131299116 */:
                if (this.mDataCrown.randomState == 1) {
                    data[2] = 5;
                    data[3] = 0;
                    break;
                } else {
                    data[2] = 5;
                    data[3] = 1;
                    break;
                }
            case R.id.repeat /* 2131299151 */:
                if (this.mDataCrown.repeatState == 1) {
                    data[2] = 3;
                    data[3] = 0;
                    break;
                } else {
                    data[2] = 3;
                    data[3] = 1;
                    break;
                }
            case R.id.scan /* 2131299209 */:
                if (this.mDataCrown.scanState == 1) {
                    data[2] = 4;
                    data[3] = 0;
                    break;
                } else {
                    data[2] = 4;
                    data[3] = 1;
                    break;
                }
        }
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View arg0) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = -14;
        switch (arg0.getId()) {
            case R.id.UsbFFBtn /* 2131296595 */:
                data[2] = 8;
                data[3] = 0;
                break;
            case R.id.UsbFRBtn /* 2131296596 */:
                data[2] = 8;
                data[3] = 1;
                break;
        }
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        return true;
    }
}
