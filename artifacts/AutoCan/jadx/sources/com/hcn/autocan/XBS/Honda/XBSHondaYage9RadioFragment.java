package com.hcn.autocan.XBS.Honda;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.GridView;
import android.widget.ListAdapter;
import android.widget.SimpleAdapter;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes15.dex */
public class XBSHondaYage9RadioFragment extends BaseFragment implements View.OnClickListener {
    String[] items;
    Button mBandSwich;
    Button mBtsPlus;
    Button mBtsSub;
    Button mChannel;
    Button mChannelNext;
    Button mChannelPrev;
    TextView mPresetTotal;
    Button mSave;
    Button mScan;
    Button mSeekPlus;
    Button mSeekSub;
    private SimpleAdapter mSimAdapter;
    Button mStorage;
    TextView mStorageTotal;
    TextView mStorageUpdate;
    String title;
    TextView tvBand;
    TextView tvFreq;
    TextView tvPreset;
    TextView tvSCANE;
    TextView tvST;
    int yourChoice;
    XBSHondaYage9CanData mCanbusData = null;
    TextView mStorageNumber = null;
    GridView mPresetList = null;
    Button mFresh = null;
    byte[] data = new byte[4];

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.xbs_yage9_radio;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tvBand = (TextView) findViewById(R.id.xbs_radio_band);
        this.tvFreq = (TextView) findViewById(R.id.xbs_cur_freq);
        this.tvPreset = (TextView) findViewById(R.id.xbs_radio_preset);
        this.tvST = (TextView) findViewById(R.id.xbs_radio_st);
        this.tvSCANE = (TextView) findViewById(R.id.xbs_radio_scane);
        this.mStorageUpdate = (TextView) findViewById(R.id.storage_update);
        this.mPresetTotal = (TextView) findViewById(R.id.xbs_raido_preset_total);
        this.mStorageTotal = (TextView) findViewById(R.id.storage_total);
        this.mStorageNumber = (TextView) findViewById(R.id.storage_number);
        this.mPresetList = (GridView) findViewById(R.id.freq_list);
        Button button = (Button) findViewById(R.id.band_swich);
        this.mBandSwich = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.channel_next);
        this.mChannelNext = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.channel_prev);
        this.mChannelPrev = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.seek_plus);
        this.mSeekPlus = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.seek_sub);
        this.mSeekSub = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.channel);
        this.mChannel = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.radio_save);
        this.mSave = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.bts_plus);
        this.mBtsPlus = button8;
        button8.setOnClickListener(this);
        Button button9 = (Button) findViewById(R.id.bts_sub);
        this.mBtsSub = button9;
        button9.setOnClickListener(this);
        Button button10 = (Button) findViewById(R.id.scan);
        this.mScan = button10;
        button10.setOnClickListener(this);
        Button button11 = (Button) findViewById(R.id.storage);
        this.mStorage = button11;
        button11.setOnClickListener(this);
        Button button12 = (Button) findViewById(R.id.refresh);
        this.mFresh = button12;
        button12.setOnClickListener(this);
        updateUI();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (XBSHondaYage9CanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSetUIType1) {
            updateUI();
        }
    }

    private void updateUI() {
        XBSHondaYage9CanData xBSHondaYage9CanData = this.mCanbusData;
        if (xBSHondaYage9CanData == null) {
            if (this.mActivity.getCanService() != null) {
                this.mCanbusData = (XBSHondaYage9CanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
                return;
            }
            return;
        }
        if (xBSHondaYage9CanData.mBand == 0) {
            this.tvBand.setText("FM");
            this.tvFreq.setText(this.mCanbusData.mCurFreq + "MHz");
        } else if (this.mCanbusData.mBand == 1) {
            this.tvBand.setText("AM");
            this.tvFreq.setText(this.mCanbusData.mCurFreq + "KHz");
        } else {
            this.tvBand.setText("");
            this.tvFreq.setText(this.mCanbusData.mCurFreq + "");
        }
        this.tvPreset.setText(" " + this.mCanbusData.mPreset);
        this.mPresetTotal.setText("" + this.mCanbusData.mPresetTotal);
        if (this.mCanbusData.mPresetList != null && this.mCanbusData.mPresetList.size() > 0) {
            SimpleAdapter simpleAdapter = new SimpleAdapter(this.mActivity, this.mCanbusData.mPresetList, R.layout.frep_item, new String[]{"num", "freq"}, new int[]{R.id.num, R.id.freq});
            this.mSimAdapter = simpleAdapter;
            this.mPresetList.setAdapter((ListAdapter) simpleAdapter);
        }
        if (this.mCanbusData.mStateST == 1) {
            this.tvST.setText("ON");
        } else {
            this.tvST.setText("OFF");
        }
        if (this.mCanbusData.mStateScan == 1) {
            this.tvSCANE.setText("ON");
        } else {
            this.tvSCANE.setText("OFF");
        }
        if (this.mCanbusData.mStateFresh == 1) {
            this.mStorageUpdate.setText(this.mActivity.getResources().getString(R.string.xbs_honda_radio_update));
        } else {
            this.mStorageUpdate.setText(this.mActivity.getResources().getString(R.string.xbs_honda_radio_update_completed));
        }
        this.mStorageTotal.setText("" + this.mCanbusData.mStorageTotal);
        this.mStorageNumber.setText("" + this.mCanbusData.mStorageNumber);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        byte[] data = {-125, 2, 0, 0};
        switch (view.getId()) {
            case R.id.band_swich /* 2131297136 */:
                data[2] = 1;
                break;
            case R.id.bts_plus /* 2131297601 */:
                data[2] = 8;
                break;
            case R.id.bts_sub /* 2131297602 */:
                data[2] = 9;
                break;
            case R.id.channel /* 2131297724 */:
                showSingleChoiceDialog(6);
                break;
            case R.id.channel_next /* 2131297725 */:
                data[2] = 2;
                break;
            case R.id.channel_prev /* 2131297726 */:
                data[2] = 3;
                break;
            case R.id.radio_save /* 2131299097 */:
                showSingleChoiceDialog(7);
                break;
            case R.id.refresh /* 2131299148 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (CanApp.getCanBusType() == 1806) {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.scan /* 2131299209 */:
                data[2] = 10;
                if (CanApp.getCanBusType() == 1806) {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.seek_plus /* 2131299239 */:
                data[2] = 4;
                break;
            case R.id.seek_sub /* 2131299240 */:
                data[2] = 5;
                break;
            case R.id.storage /* 2131299354 */:
                showSingleChoiceDialog(11);
                break;
        }
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    private void showSingleChoiceDialog(int cmd) {
        byte[] bArr = this.data;
        bArr[0] = -125;
        bArr[1] = 2;
        bArr[2] = (byte) cmd;
        bArr[3] = 1;
        if (cmd == 6 || cmd == 7) {
            this.items = new String[this.mCanbusData.mPresetTotal];
            for (int i = 0; i < this.mCanbusData.mPresetTotal; i++) {
                this.items[i] = (i + 1) + "";
            }
        } else {
            this.items = new String[this.mCanbusData.mStorageTotal];
            for (int i2 = 0; i2 < this.mCanbusData.mStorageTotal; i2++) {
                this.items[i2] = (i2 + 1) + "";
            }
        }
        if (cmd == 6) {
            this.title = this.mActivity.getResources().getString(R.string.xbs_honda_radio_channel);
        } else if (cmd == 7) {
            this.title = this.mActivity.getResources().getString(R.string.xbs_honda_radio_save);
        } else {
            this.title = this.mActivity.getResources().getString(R.string.xbs_honda_radio_storage);
        }
        this.yourChoice = -1;
        AlertDialog.Builder singleChoiceDialog = new AlertDialog.Builder(this.mActivity);
        singleChoiceDialog.setTitle(this.title);
        singleChoiceDialog.setSingleChoiceItems(this.items, 0, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.XBS.Honda.XBSHondaYage9RadioFragment.1
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                XBSHondaYage9RadioFragment.this.data[3] = (byte) (which + 1);
            }
        });
        singleChoiceDialog.setNegativeButton(this.mActivity.getResources().getString(R.string.hw_bk_cancle), new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.XBS.Honda.XBSHondaYage9RadioFragment.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        singleChoiceDialog.setPositiveButton(this.mActivity.getResources().getString(R.string.hw_gm_sure), new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.XBS.Honda.XBSHondaYage9RadioFragment.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                if (XBSHondaYage9RadioFragment.this.mActivity.getCanService() != null) {
                    XBSHondaYage9RadioFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(XBSHondaYage9RadioFragment.this.data, XBSHondaYage9RadioFragment.this.data.length);
                }
            }
        });
        singleChoiceDialog.show();
    }
}
