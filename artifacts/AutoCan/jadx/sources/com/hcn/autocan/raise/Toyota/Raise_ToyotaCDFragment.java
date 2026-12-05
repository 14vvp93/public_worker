package com.hcn.autocan.raise.Toyota;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;

/* loaded from: classes8.dex */
public class Raise_ToyotaCDFragment extends BaseFragment implements View.OnClickListener, View.OnLongClickListener {
    private TextView cdArist;
    private TextView cdTitle;
    private TextView currDisk;
    private TextView currTime;
    private Button diskNext;
    private TextView diskPlayState;
    private Button diskPre;
    private TextView diskState1;
    private TextView diskState2;
    private TextView diskState3;
    private TextView diskState4;
    private TextView diskState5;
    private TextView diskState6;
    private Button list;
    private Button next;
    private Button play;
    private Button pre;
    private Button random;
    private Button repeat;
    private TextView singleState;
    private CanbusData_Raise_Toyota mDataCrown = null;
    Drawable tmpOnDrawable = null;
    Drawable tmpOffDrawable = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.raise_crown_cd_layout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        this.mDataCrown = (CanbusData_Raise_Toyota) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
    }

    @Override // com.hcn.base.BaseFragment
    protected void setListener() {
        super.setListener();
        this.repeat.setOnClickListener(this);
        this.random.setOnClickListener(this);
        this.play.setOnClickListener(this);
        this.list.setOnClickListener(this);
        this.pre.setOnClickListener(this);
        this.next.setOnClickListener(this);
        this.diskPre.setOnClickListener(this);
        this.diskNext.setOnClickListener(this);
        this.pre.setOnLongClickListener(this);
        this.next.setOnLongClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.repeat = (Button) findViewById(R.id.repeat);
        this.random = (Button) findViewById(R.id.random);
        this.play = (Button) findViewById(R.id.UsbPlayBtn);
        this.list = (Button) findViewById(R.id.UsbList);
        this.pre = (Button) findViewById(R.id.UsbFRBtn);
        this.next = (Button) findViewById(R.id.UsbFFBtn);
        this.diskPre = (Button) findViewById(R.id.UsbFileUpBtn);
        this.diskNext = (Button) findViewById(R.id.UsbFileDownBtn);
        this.currTime = (TextView) findViewById(R.id.UsbCurrentTime);
        this.currDisk = (TextView) findViewById(R.id.UsbCurrentDisk);
        this.diskPlayState = (TextView) findViewById(R.id.change_status);
        this.singleState = (TextView) findViewById(R.id.singlestate);
        this.cdTitle = (TextView) findViewById(R.id.cdTitle);
        this.cdArist = (TextView) findViewById(R.id.cdArist);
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
        this.mDataCrown = (CanbusData_Raise_Toyota) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (this.mDataCrown == null) {
            this.mDataCrown = (CanbusData_Raise_Toyota) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        }
        switch (this.mDataCrown.diskNo) {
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
        this.cdTitle.setText(this.mDataCrown.cdTitle + "");
        this.cdArist.setText(this.mDataCrown.cdArtist + "");
        this.currDisk.setText(String.valueOf(this.mDataCrown.currentDisk));
        this.currTime.setText(String.valueOf(this.mDataCrown.currentTimeH) + ":" + String.valueOf(this.mDataCrown.currentTimeM) + ":" + String.valueOf(this.mDataCrown.currentTimeS));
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
        if (this.mDataCrown.repeatState == 0) {
            this.repeat.setText(getResources().getString(R.string.repeat_1));
        } else if (this.mDataCrown.repeatState == 1) {
            this.repeat.setText(getResources().getString(R.string.repeat_2));
        } else if (this.mDataCrown.repeatState == 2) {
            this.repeat.setText(getResources().getString(R.string.repeat_3));
        } else if (this.mDataCrown.repeatState == 3) {
            this.repeat.setText("SCAN ON");
        }
        if (this.mDataCrown.randomState == 0) {
            this.random.setText(getResources().getString(R.string.random_1));
        } else {
            this.random.setText(getResources().getString(R.string.random_2));
        }
        switch (this.mDataCrown.changeStatus) {
            case 0:
                this.diskPlayState.setText("Free");
                break;
            case 1:
                this.diskPlayState.setText("Load");
                break;
            case 2:
                this.diskPlayState.setText("Wait");
                break;
            case 3:
                this.diskPlayState.setText("Disc Reading");
                break;
            case 4:
                this.diskPlayState.setText("Play");
                break;
            case 6:
                this.diskPlayState.setText("Eject");
                break;
            case 7:
                this.diskPlayState.setText("Error : " + this.mDataCrown.errStatus);
                break;
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] data = new byte[4];
        data[0] = -123;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.UsbFFBtn /* 2131296595 */:
                data[2] = 5;
                break;
            case R.id.UsbFRBtn /* 2131296596 */:
                data[2] = 4;
                break;
            case R.id.UsbFileDownBtn /* 2131296597 */:
                data[2] = 7;
                break;
            case R.id.UsbFileUpBtn /* 2131296599 */:
                data[2] = 6;
                break;
            case R.id.UsbList /* 2131296605 */:
                popSelectCdDialog();
                return;
            case R.id.UsbPlayBtn /* 2131296609 */:
                data[2] = 3;
                break;
            case R.id.random /* 2131299116 */:
                data[2] = 1;
                break;
            case R.id.repeat /* 2131299151 */:
                data[2] = 2;
                break;
        }
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0010. Please report as an issue. */
    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View arg0) {
        byte[] data = {-123, 2, 0, 0};
        switch (arg0.getId()) {
        }
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        return true;
    }

    private void popSelectCdDialog() {
        String[] cdList = {getString(R.string.disc1), getString(R.string.disc2), getString(R.string.disc3), getString(R.string.disc4), getString(R.string.disc5), getString(R.string.disc6)};
        AlertDialog.Builder builder = new AlertDialog.Builder(getActivity());
        builder.setTitle(getString(R.string.select_disk_to_load));
        builder.setItems(cdList, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.Toyota.Raise_ToyotaCDFragment.1
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int index) {
                byte[] data = {-123, 2, 8, (byte) (index + 1)};
                CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
            }
        });
        builder.show();
    }
}
