package com.hcn.autocan.hiworld.Nissan.Teana;

import android.os.Bundle;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.Nissan.Nissan_HW_CanData;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes8.dex */
public class CDInfoFragment extends BaseFragment {
    private TextView CDCStatus;
    private TextView CDCText;
    private TextView CDCTextDispStatus;
    private TextView Cd1Info;
    private TextView Cd1Status;
    private TextView Cd2Info;
    private TextView Cd2Status;
    private TextView Cd3Info;
    private TextView Cd3Status;
    private TextView Cd4Info;
    private TextView Cd4Status;
    private TextView Cd5Info;
    private TextView Cd5Status;
    private TextView Cd6Info;
    private TextView Cd6Status;
    private TextView FloderPlayStatus;
    private TextView Minute;
    private TextView RandomStatus;
    private TextView RepeatStatus;
    private TextView ScanStatus;
    private TextView Second;
    private TextView currentCd;
    private TextView currentNum;
    Nissan_HW_CanData canbusData = null;
    private int[] haveCds = {R.string.no_disc, R.string.have_disc};
    private int[] cdInfo = {R.string.cd_disc, R.string.rom_disc};
    private int[] scanStauses = {R.string.OFF, R.string.scan, R.string.disk_scan};
    private int[] repeatStatuses = {R.string.OFF, R.string.track_repeat, R.string.disk_repeat, R.string.all_disk_repeat};
    private int[] radomStatuses = {R.string.OFF, R.string.random, R.string.disk_random, R.string.all_disk_random};
    private int[] floderStatuses = {R.string.OFF, R.string.rpt_floder, R.string.rdm_floder};
    private int[] displayStatuses = {R.string.no_display, R.string.display};

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.nissan_teana_cd;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.currentCd = (TextView) findViewById(R.id.currentCd);
        this.currentNum = (TextView) findViewById(R.id.currentNum);
        this.Cd1Status = (TextView) findViewById(R.id.Cd1Status);
        this.Cd2Status = (TextView) findViewById(R.id.Cd2Status);
        this.Cd3Status = (TextView) findViewById(R.id.Cd3Status);
        this.Cd4Status = (TextView) findViewById(R.id.Cd4Status);
        this.Cd5Status = (TextView) findViewById(R.id.Cd5Status);
        this.Cd6Status = (TextView) findViewById(R.id.Cd6Status);
        this.Cd1Info = (TextView) findViewById(R.id.Cd1Info);
        this.Cd2Info = (TextView) findViewById(R.id.Cd2Info);
        this.Cd3Info = (TextView) findViewById(R.id.Cd3Info);
        this.Cd4Info = (TextView) findViewById(R.id.Cd4Info);
        this.Cd5Info = (TextView) findViewById(R.id.Cd5Info);
        this.Cd6Info = (TextView) findViewById(R.id.Cd6Info);
        this.Minute = (TextView) findViewById(R.id.Minute);
        this.Second = (TextView) findViewById(R.id.Second);
        this.ScanStatus = (TextView) findViewById(R.id.ScanStatus);
        this.RepeatStatus = (TextView) findViewById(R.id.RepeatStatus);
        this.FloderPlayStatus = (TextView) findViewById(R.id.FloderPlayStatus);
        this.RandomStatus = (TextView) findViewById(R.id.RandomStatus);
        this.CDCStatus = (TextView) findViewById(R.id.CDCStatus);
        this.CDCTextDispStatus = (TextView) findViewById(R.id.CDCTextDispStatus);
        this.CDCText = (TextView) findViewById(R.id.CDCText);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (CanApp.GetInstance().getCanService() != null) {
            this.canbusData = (Nissan_HW_CanData) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        }
        Refresh(CanBaseData.CanCDType, 0);
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCDType) {
            this.CDCTextDispStatus.setText(this.displayStatuses[this.canbusData.CDCTextDispStatus]);
            this.currentCd.setText(this.mActivity.getString(R.string.current_cd) + this.canbusData.currentCd + "");
            this.currentNum.setText(this.mActivity.getString(R.string.current_repertoire) + ":" + this.canbusData.currentNum + "");
            this.Cd1Status.setText(this.haveCds[this.canbusData.cd1Status]);
            this.Cd2Status.setText(this.haveCds[this.canbusData.cd2Status]);
            this.Cd3Status.setText(this.haveCds[this.canbusData.cd3Status]);
            this.Cd4Status.setText(this.haveCds[this.canbusData.cd4Status]);
            this.Cd5Status.setText(this.haveCds[this.canbusData.cd5Status]);
            this.Cd6Status.setText(this.haveCds[this.canbusData.cd6Status]);
            this.Cd1Info.setText(this.cdInfo[this.canbusData.cd1Info]);
            this.Cd2Info.setText(this.cdInfo[this.canbusData.cd2Info]);
            this.Cd3Info.setText(this.cdInfo[this.canbusData.cd3Info]);
            this.Cd4Info.setText(this.cdInfo[this.canbusData.cd4Info]);
            this.Cd5Info.setText(this.cdInfo[this.canbusData.cd5Info]);
            this.Cd6Info.setText(this.cdInfo[this.canbusData.cd6Info]);
            this.Minute.setText("   " + this.canbusData.Minute + ":");
            this.Second.setText(this.canbusData.Second + "");
            this.ScanStatus.setText(this.scanStauses[this.canbusData.ScanStatus]);
            this.RepeatStatus.setText(this.repeatStatuses[this.canbusData.RepeatStatus]);
            this.FloderPlayStatus.setText(this.floderStatuses[this.canbusData.FloderPlayStatus]);
            this.RandomStatus.setText(this.radomStatuses[this.canbusData.RandomStatus]);
            switch (this.canbusData.CDCStatus) {
                case 0:
                    this.CDCStatus.setText(this.mActivity.getString(R.string.reading_disk) + this.canbusData.currentCd);
                    break;
                case 2:
                    this.CDCStatus.setText(R.string.play);
                    break;
                case 6:
                    this.CDCStatus.setText(R.string.stop);
                    break;
                case 12:
                    this.CDCStatus.setText(R.string.eject);
                    break;
                case 17:
                    this.CDCStatus.setText(this.mActivity.getString(R.string.loading_disk) + this.canbusData.currentCd);
                    break;
                case 18:
                    this.CDCStatus.setText(R.string.insert_disk);
                    break;
                case 19:
                    this.CDCStatus.setText(R.string.wait);
                    break;
                case 20:
                    this.CDCStatus.setText(R.string.busy);
                    break;
                case 21:
                    this.CDCStatus.setText(R.string.select_disk_to_load);
                    break;
                case 22:
                    this.CDCStatus.setText(R.string.select_disk_to_eject);
                    break;
                case 23:
                    this.CDCStatus.setText(R.string.disk_error);
                    break;
                case 255:
                    this.CDCStatus.setText(R.string.invalid);
                    break;
            }
            if (this.canbusData.CDCTextDispStatus == 0) {
                this.CDCText.setVisibility(8);
            } else {
                this.CDCText.setVisibility(0);
            }
            if (this.canbusData.CDCText != null) {
                this.CDCText.setText(this.canbusData.CDCText);
            }
        }
    }
}
