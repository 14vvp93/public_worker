package com.hcn.autocan.raise.Nissan;

import android.graphics.Color;
import android.os.Bundle;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes18.dex */
public class NissanRaiseCDInfoFragment extends BaseFragment {
    private TextView CDCText;
    private TextView CDCTextDispStatus;
    private TextView CDWorkModeStatus;
    private TextView Cd1Status;
    private TextView Cd2Status;
    private TextView Cd3Status;
    private TextView Cd4Status;
    private TextView Cd5Status;
    private TextView Cd6Status;
    private TextView FolderStatus;
    private TextView MP3Status;
    private TextView Minute;
    private TextView PlayModeStatus;
    private TextView ScaneStatus;
    private TextView Second;
    private TextView WMAStatus;
    private TextView currentCd;
    private TextView currentNum;
    CanbusData_Nissan canbusData = null;
    private int[] displayStatuses = {R.string.no_display, R.string.display};
    private int[] haveCds = {R.string.no_disc, R.string.have_disc, R.string.importing_and_export_discs};
    private int[] statuses = {R.string.OFF, R.string.ON};
    private int[] playModes = {R.string.all_disc_rpt, R.string.one_disc_rpt, R.string.one_track_rpt, R.string.one_disc_rdm, R.string.all_disc_rdm, R.string.rdm_floder, R.string.rpt_floder, R.string.nomal_play};
    int colorSelected = Color.parseColor("#ff0000");
    int colorUnselect = Color.parseColor("#000000");

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.nissan_raise_cd;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.canbusData = (CanbusData_Nissan) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        this.currentCd = (TextView) findViewById(R.id.currentCd);
        this.currentNum = (TextView) findViewById(R.id.currentNum);
        this.Cd1Status = (TextView) findViewById(R.id.Cd1Status);
        this.Cd2Status = (TextView) findViewById(R.id.Cd2Status);
        this.Cd3Status = (TextView) findViewById(R.id.Cd3Status);
        this.Cd4Status = (TextView) findViewById(R.id.Cd4Status);
        this.Cd5Status = (TextView) findViewById(R.id.Cd5Status);
        this.Cd6Status = (TextView) findViewById(R.id.Cd6Status);
        this.Minute = (TextView) findViewById(R.id.Minute);
        this.Second = (TextView) findViewById(R.id.Second);
        this.ScaneStatus = (TextView) findViewById(R.id.ScaneStatus);
        this.WMAStatus = (TextView) findViewById(R.id.WMAStatus);
        this.MP3Status = (TextView) findViewById(R.id.MP3Status);
        this.FolderStatus = (TextView) findViewById(R.id.FolderStatus);
        this.PlayModeStatus = (TextView) findViewById(R.id.PlayModeStatus);
        this.CDWorkModeStatus = (TextView) findViewById(R.id.CDWorkModeStatus);
        this.CDCTextDispStatus = (TextView) findViewById(R.id.CDCTextDispStatus);
        this.CDCText = (TextView) findViewById(R.id.CDCText);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        Refresh(CanBaseData.CanCDType, 0);
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCDType) {
            this.CDCTextDispStatus.setText(this.displayStatuses[this.canbusData.CDCTextDispStatus]);
            this.currentCd.setText(this.mActivity.getString(R.string.current_cd) + ":" + this.canbusData.currentCd + "");
            this.currentNum.setText(this.mActivity.getString(R.string.current_repertoire) + ":" + this.canbusData.currentNum + "");
            this.Cd1Status.setText(this.haveCds[this.canbusData.cd1Status]);
            this.Cd2Status.setText(this.haveCds[this.canbusData.cd2Status]);
            this.Cd3Status.setText(this.haveCds[this.canbusData.cd3Status]);
            this.Cd4Status.setText(this.haveCds[this.canbusData.cd4Status]);
            this.Cd5Status.setText(this.haveCds[this.canbusData.cd5Status]);
            this.Cd6Status.setText(this.haveCds[this.canbusData.cd6Status]);
            this.Minute.setText("   " + this.canbusData.Minute + ":");
            this.Second.setText(this.canbusData.Second + "");
            this.ScaneStatus.setText(this.statuses[this.canbusData.CDScaneStatus]);
            this.WMAStatus.setText(this.statuses[this.canbusData.WMAStatus]);
            this.MP3Status.setText(this.statuses[this.canbusData.MP3Status]);
            this.FolderStatus.setText(this.statuses[this.canbusData.FolderStatus]);
            this.PlayModeStatus.setText(this.playModes[this.canbusData.CdPlayMode]);
            switch (this.canbusData.CDCStatus) {
                case 0:
                    this.CDWorkModeStatus.setText(R.string.play);
                    break;
                case 1:
                    this.CDWorkModeStatus.setText(this.mActivity.getString(R.string.reading_disk) + this.canbusData.currentCd);
                    break;
                case 2:
                    this.CDWorkModeStatus.setText(this.mActivity.getString(R.string.loading_disk) + this.canbusData.currentCd);
                    break;
                case 3:
                    this.CDWorkModeStatus.setText(R.string.insert_disk);
                    break;
                case 4:
                    this.CDWorkModeStatus.setText(R.string.busy);
                    break;
                case 5:
                    this.CDWorkModeStatus.setText(this.mActivity.getString(R.string.eject) + this.canbusData.currentCd);
                    break;
                case 6:
                    this.CDWorkModeStatus.setText(R.string.select_disk_to_load);
                    break;
                case 7:
                    this.CDWorkModeStatus.setText(R.string.select_disk_to_eject);
                    break;
                case 8:
                    this.CDWorkModeStatus.setText(R.string.disk_error);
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
