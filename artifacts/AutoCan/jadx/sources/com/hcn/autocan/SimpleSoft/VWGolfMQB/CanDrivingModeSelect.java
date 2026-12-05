package com.hcn.autocan.SimpleSoft.VWGolfMQB;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanWindowBase;

/* loaded from: classes11.dex */
public class CanDrivingModeSelect extends CanWindowBase {
    private static final String TAG = "golf";
    VW_Golf7DataDecorder mDataDecorder;
    private LinearLayout mLine1;
    private LinearLayout mLine2;
    private LinearLayout mLine3;
    private LinearLayout mLine4;
    private LinearLayout mLine5;
    private ImageView m_IvClose;
    private ImageView m_IvEco;
    private ImageView m_IvIndividual;
    private ImageView m_IvInfo;
    private ImageView m_IvNormal;
    private ImageView m_IvPageInfoReturn;
    private ImageView m_IvPage_individual_Return;
    private ImageView m_IvSport;
    private Spinner m_Spinner1;
    private Spinner m_Spinner2;
    private Spinner m_Spinner3;
    private Spinner m_Spinner4;
    private TextView m_TvChange;
    private TextView m_TvPageInfoAirValue;
    private TextView m_TvPageInfoDynTuringLightValue;
    private TextView m_TvPageInfoSteerValue;
    private TextView m_TvPageInfoTitle;
    private TextView m_TvPageInfoTuringValue;
    private LinearLayout m_pageIndividual;
    private RelativeLayout m_pageInfo;
    private RelativeLayout m_pageMode;
    CanbusData_VWGolfMQB mdata;
    private int m_selectMode = -1;
    private AlertDialog dialog = null;
    private View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.CanDrivingModeSelect.1
        @Override // android.view.View.OnClickListener
        public void onClick(View v) {
            if (v != CanDrivingModeSelect.this.m_IvClose) {
                if (v != CanDrivingModeSelect.this.m_IvInfo) {
                    if (v != CanDrivingModeSelect.this.m_TvChange) {
                        if (v == CanDrivingModeSelect.this.m_IvEco) {
                            CanDrivingModeSelect.this.m_selectMode = 4;
                            CanDrivingModeSelect.this.mDataDecorder.SendData(144, 1, CanDrivingModeSelect.this.m_selectMode);
                            CanDrivingModeSelect.this.RefreshWithoutTimeout();
                            return;
                        }
                        if (v == CanDrivingModeSelect.this.m_IvNormal) {
                            CanDrivingModeSelect.this.m_selectMode = 2;
                            CanDrivingModeSelect.this.mDataDecorder.SendData(144, 1, CanDrivingModeSelect.this.m_selectMode);
                            CanDrivingModeSelect.this.RefreshWithoutTimeout();
                            return;
                        }
                        if (v == CanDrivingModeSelect.this.m_IvSport) {
                            CanDrivingModeSelect.this.m_selectMode = 3;
                            CanDrivingModeSelect.this.mDataDecorder.SendData(144, 1, CanDrivingModeSelect.this.m_selectMode);
                            CanDrivingModeSelect.this.RefreshWithoutTimeout();
                            return;
                        }
                        if (v == CanDrivingModeSelect.this.m_IvIndividual) {
                            CanDrivingModeSelect.this.m_selectMode = 5;
                            CanDrivingModeSelect.this.mDataDecorder.SendData(144, 1, CanDrivingModeSelect.this.m_selectMode);
                            CanDrivingModeSelect.this.RefreshWithoutTimeout();
                            return;
                        }
                        if (v == CanDrivingModeSelect.this.m_IvPageInfoReturn) {
                            CanDrivingModeSelect.this.m_pageMode.setVisibility(0);
                            CanDrivingModeSelect.this.m_pageInfo.setVisibility(4);
                            CanDrivingModeSelect.this.m_pageIndividual.setVisibility(4);
                            CanDrivingModeSelect.this.RefreshWithoutTimeout();
                            return;
                        }
                        if (v == CanDrivingModeSelect.this.m_IvPage_individual_Return) {
                            CanDrivingModeSelect.this.m_pageMode.setVisibility(0);
                            CanDrivingModeSelect.this.m_pageInfo.setVisibility(4);
                            CanDrivingModeSelect.this.m_pageIndividual.setVisibility(4);
                            CanDrivingModeSelect.this.RefreshWithoutTimeout();
                            return;
                        }
                        if (v == CanDrivingModeSelect.this.mLine5) {
                            CanDrivingModeSelect.this.RefreshWithoutTimeout();
                            AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getApplicationContext());
                            builder.setMessage(R.string.ResetTip);
                            builder.setPositiveButton(R.string.Reset, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.CanDrivingModeSelect.1.1
                                @Override // android.content.DialogInterface.OnClickListener
                                public void onClick(DialogInterface arg0, int arg1) {
                                    CanDrivingModeSelect.this.mDataDecorder.SendData(144, 12, 1);
                                }
                            });
                            builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.CanDrivingModeSelect.1.2
                                @Override // android.content.DialogInterface.OnClickListener
                                public void onClick(DialogInterface arg0, int arg1) {
                                }
                            });
                            CanDrivingModeSelect.this.dialog = builder.create();
                            CanDrivingModeSelect.this.dialog.getWindow().setType(2003);
                            CanDrivingModeSelect.this.dialog.show();
                            return;
                        }
                        return;
                    }
                    CanDrivingModeSelect.this.updateIndividualPage();
                    CanDrivingModeSelect.this.m_pageMode.setVisibility(4);
                    CanDrivingModeSelect.this.m_pageInfo.setVisibility(4);
                    CanDrivingModeSelect.this.m_pageIndividual.setVisibility(0);
                    CanDrivingModeSelect.this.RefreshWithoutTimeout();
                    return;
                }
                if (CanDrivingModeSelect.this.mdata.m_bDriveMode == 2) {
                    CanDrivingModeSelect.this.m_TvPageInfoTitle.setText(R.string.NormalMode);
                    CanDrivingModeSelect.this.m_TvPageInfoSteerValue.setText(R.string.NormalMode);
                    CanDrivingModeSelect.this.m_TvPageInfoTuringValue.setText(R.string.NormalMode);
                    CanDrivingModeSelect.this.m_TvPageInfoDynTuringLightValue.setText(R.string.NormalMode);
                    CanDrivingModeSelect.this.m_TvPageInfoAirValue.setText(R.string.NormalMode);
                } else if (CanDrivingModeSelect.this.mdata.m_bDriveMode == 3) {
                    CanDrivingModeSelect.this.m_TvPageInfoTitle.setText(R.string.SportMode);
                    CanDrivingModeSelect.this.m_TvPageInfoSteerValue.setText(R.string.SportMode);
                    CanDrivingModeSelect.this.m_TvPageInfoTuringValue.setText(R.string.SportMode);
                    CanDrivingModeSelect.this.m_TvPageInfoDynTuringLightValue.setText(R.string.SportMode);
                    CanDrivingModeSelect.this.m_TvPageInfoAirValue.setText(R.string.NormalMode);
                } else if (CanDrivingModeSelect.this.mdata.m_bDriveMode == 4) {
                    CanDrivingModeSelect.this.m_TvPageInfoTitle.setText(R.string.ECOMode);
                    CanDrivingModeSelect.this.m_TvPageInfoSteerValue.setText(R.string.NormalMode);
                    CanDrivingModeSelect.this.m_TvPageInfoTuringValue.setText(R.string.ECOMode);
                    CanDrivingModeSelect.this.m_TvPageInfoDynTuringLightValue.setText(R.string.ECOMode);
                    CanDrivingModeSelect.this.m_TvPageInfoAirValue.setText(R.string.ECOMode);
                }
                CanDrivingModeSelect.this.m_pageMode.setVisibility(4);
                CanDrivingModeSelect.this.m_pageIndividual.setVisibility(4);
                CanDrivingModeSelect.this.m_pageInfo.setVisibility(0);
                CanDrivingModeSelect.this.RefreshWithoutTimeout();
                return;
            }
            CanDrivingModeSelect.this.HideMsg();
            CanDrivingModeSelect.this.SetMode();
        }
    };
    AdapterView.OnItemSelectedListener itemSelectedListener = new AdapterView.OnItemSelectedListener() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.CanDrivingModeSelect.2
        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onItemSelected(AdapterView<?> parent, View arg1, int position, long arg3) {
            if (parent != CanDrivingModeSelect.this.m_Spinner1) {
                if (parent != CanDrivingModeSelect.this.m_Spinner2) {
                    if (parent != CanDrivingModeSelect.this.m_Spinner3) {
                        if (parent == CanDrivingModeSelect.this.m_Spinner4) {
                            CanDrivingModeSelect.this.mDataDecorder.SendData(144, 8, position);
                            CanDrivingModeSelect.this.RefreshWithoutTimeout();
                            return;
                        }
                        return;
                    }
                    CanDrivingModeSelect.this.mDataDecorder.SendData(144, 3, position);
                    CanDrivingModeSelect.this.RefreshWithoutTimeout();
                    return;
                }
                CanDrivingModeSelect.this.mDataDecorder.SendData(144, 4, position);
                CanDrivingModeSelect.this.RefreshWithoutTimeout();
                return;
            }
            CanDrivingModeSelect.this.mDataDecorder.SendData(144, 6, position);
            CanDrivingModeSelect.this.RefreshWithoutTimeout();
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onNothingSelected(AdapterView<?> arg0) {
        }
    };
    private Handler handler = new Handler() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.CanDrivingModeSelect.3
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            super.handleMessage(msg);
            if (msg.what == 1) {
                if (CanDrivingModeSelect.this.dialog != null && CanDrivingModeSelect.this.dialog.isShowing()) {
                    CanDrivingModeSelect.this.dialog.dismiss();
                    CanDrivingModeSelect.this.dialog = null;
                }
                CanDrivingModeSelect.this.HideMsg();
                CanDrivingModeSelect.this.SetMode();
            }
        }
    };

    public CanDrivingModeSelect(int resource, VW_Golf7DataDecorder dataDecorder) {
        this.mDataDecorder = null;
        this.mdata = null;
        this.m_pageMode = null;
        this.m_IvClose = null;
        this.m_IvInfo = null;
        this.m_IvEco = null;
        this.m_IvNormal = null;
        this.m_IvSport = null;
        this.m_IvIndividual = null;
        this.m_TvChange = null;
        this.m_pageInfo = null;
        this.m_IvPageInfoReturn = null;
        this.m_TvPageInfoTitle = null;
        this.m_TvPageInfoSteerValue = null;
        this.m_TvPageInfoTuringValue = null;
        this.m_TvPageInfoDynTuringLightValue = null;
        this.m_TvPageInfoAirValue = null;
        this.m_pageIndividual = null;
        this.m_IvPage_individual_Return = null;
        this.mLine1 = null;
        this.mLine2 = null;
        this.mLine3 = null;
        this.mLine4 = null;
        this.mLine5 = null;
        this.m_Spinner1 = null;
        this.m_Spinner2 = null;
        this.m_Spinner3 = null;
        this.m_Spinner4 = null;
        SetLayout(resource, 17);
        this.mDataDecorder = dataDecorder;
        this.mdata = (CanbusData_VWGolfMQB) dataDecorder.getCanbusData();
        this.m_pageMode = (RelativeLayout) this.mLayout.findViewById(R.id.page_driver_mode);
        this.m_IvClose = (ImageView) this.mLayout.findViewById(R.id.btn_close);
        this.m_IvInfo = (ImageView) this.mLayout.findViewById(R.id.btn_info);
        this.m_IvEco = (ImageView) this.mLayout.findViewById(R.id.iv_eco);
        this.m_IvNormal = (ImageView) this.mLayout.findViewById(R.id.iv_normal);
        this.m_IvSport = (ImageView) this.mLayout.findViewById(R.id.iv_sport);
        this.m_IvIndividual = (ImageView) this.mLayout.findViewById(R.id.iv_individual);
        this.m_TvChange = (TextView) this.mLayout.findViewById(R.id.btn_change);
        this.m_pageInfo = (RelativeLayout) this.mLayout.findViewById(R.id.page_info);
        this.m_IvPageInfoReturn = (ImageView) this.mLayout.findViewById(R.id.page_info_return);
        this.m_TvPageInfoTitle = (TextView) this.mLayout.findViewById(R.id.page_info_title);
        this.m_TvPageInfoSteerValue = (TextView) this.mLayout.findViewById(R.id.steervalue);
        this.m_TvPageInfoTuringValue = (TextView) this.mLayout.findViewById(R.id.turningvalue);
        this.m_TvPageInfoDynTuringLightValue = (TextView) this.mLayout.findViewById(R.id.dynamic_turn_light_value);
        this.m_TvPageInfoAirValue = (TextView) this.mLayout.findViewById(R.id.airvalue);
        this.m_pageIndividual = (LinearLayout) this.mLayout.findViewById(R.id.page_individual);
        this.m_IvPage_individual_Return = (ImageView) this.mLayout.findViewById(R.id.page_individual_return);
        this.mLine1 = (LinearLayout) this.mLayout.findViewById(R.id.line1);
        this.mLine2 = (LinearLayout) this.mLayout.findViewById(R.id.line2);
        this.mLine3 = (LinearLayout) this.mLayout.findViewById(R.id.line3);
        this.mLine4 = (LinearLayout) this.mLayout.findViewById(R.id.line4);
        this.mLine5 = (LinearLayout) this.mLayout.findViewById(R.id.line5);
        this.m_Spinner1 = (Spinner) this.mLayout.findViewById(R.id.spinner1);
        this.m_Spinner2 = (Spinner) this.mLayout.findViewById(R.id.spinner2);
        this.m_Spinner3 = (Spinner) this.mLayout.findViewById(R.id.spinner3);
        this.m_Spinner4 = (Spinner) this.mLayout.findViewById(R.id.spinner4);
        this.m_IvClose.setOnClickListener(this.onClickListener);
        this.m_IvInfo.setOnClickListener(this.onClickListener);
        this.m_IvEco.setOnClickListener(this.onClickListener);
        this.m_IvNormal.setOnClickListener(this.onClickListener);
        this.m_IvSport.setOnClickListener(this.onClickListener);
        this.m_IvIndividual.setOnClickListener(this.onClickListener);
        this.m_TvChange.setOnClickListener(this.onClickListener);
        this.m_IvPageInfoReturn.setOnClickListener(this.onClickListener);
        this.m_IvPage_individual_Return.setOnClickListener(this.onClickListener);
        ArrayAdapter<CharSequence> adapter1 = ArrayAdapter.createFromResource(CanApp.GetInstance().getApplicationContext(), R.array.modearray1, R.layout.spinner_layout);
        adapter1.setDropDownViewResource(R.layout.spinner_layout);
        this.m_Spinner1.setAdapter((SpinnerAdapter) adapter1);
        this.m_Spinner1.setOnItemSelectedListener(this.itemSelectedListener);
        ArrayAdapter<CharSequence> adapter2 = ArrayAdapter.createFromResource(CanApp.GetInstance().getApplicationContext(), R.array.modearray2, R.layout.spinner_layout);
        adapter2.setDropDownViewResource(R.layout.spinner_layout);
        this.m_Spinner2.setAdapter((SpinnerAdapter) adapter2);
        this.m_Spinner2.setOnItemSelectedListener(this.itemSelectedListener);
        this.m_Spinner3.setAdapter((SpinnerAdapter) adapter2);
        this.m_Spinner3.setOnItemSelectedListener(this.itemSelectedListener);
        ArrayAdapter<CharSequence> adapter3 = ArrayAdapter.createFromResource(CanApp.GetInstance().getApplicationContext(), R.array.modearray3, R.layout.spinner_layout);
        adapter3.setDropDownViewResource(R.layout.spinner_layout);
        this.m_Spinner4.setAdapter((SpinnerAdapter) adapter3);
        this.m_Spinner4.setOnItemSelectedListener(this.itemSelectedListener);
        this.mLine1.setOnClickListener(this.onClickListener);
        this.mLine2.setOnClickListener(this.onClickListener);
        this.mLine3.setOnClickListener(this.onClickListener);
        this.mLine4.setOnClickListener(this.onClickListener);
        this.mLine5.setOnClickListener(this.onClickListener);
    }

    public void updateIndividualPage() {
        if (this.mdata.m_bSteeringSet >= 0 && this.mdata.m_bSteeringSet <= 1) {
            this.m_Spinner1.setSelection(this.mdata.m_bSteeringSet);
        }
        if (this.mdata.m_bDrivingDeviceSet >= 0 && this.mdata.m_bDrivingDeviceSet <= 2) {
            this.m_Spinner2.setSelection(this.mdata.m_bDrivingDeviceSet);
        }
        if (this.mdata.m_bDynamicHeadlightSet >= 0 && this.mdata.m_bDynamicHeadlightSet <= 2) {
            this.m_Spinner3.setSelection(this.mdata.m_bDynamicHeadlightSet);
        }
        if (this.mdata.m_bAirSet >= 0 && this.mdata.m_bAirSet <= 1) {
            this.m_Spinner4.setSelection(this.mdata.m_bAirSet);
        }
    }

    public void prepareForUpdate() {
        this.m_selectMode = this.mdata.m_bDriveMode;
        this.m_pageMode.setVisibility(0);
        this.m_pageInfo.setVisibility(4);
        this.m_pageIndividual.setVisibility(4);
        AlertDialog alertDialog = this.dialog;
        if (alertDialog != null && alertDialog.isShowing()) {
            this.dialog.dismiss();
            this.dialog = null;
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        if (this.m_selectMode == 4) {
            this.m_IvEco.setImageResource(R.drawable.drive_mode_selected);
        } else {
            this.m_IvEco.setImageResource(0);
        }
        if (this.m_selectMode == 2) {
            this.m_IvNormal.setImageResource(R.drawable.drive_mode_selected);
        } else {
            this.m_IvNormal.setImageResource(0);
        }
        if (this.m_selectMode == 3) {
            this.m_IvSport.setImageResource(R.drawable.drive_mode_selected);
        } else {
            this.m_IvSport.setImageResource(0);
        }
        if (this.m_selectMode == 5) {
            this.m_TvChange.setVisibility(0);
            this.m_IvInfo.setVisibility(4);
            this.m_IvIndividual.setImageResource(R.drawable.drive_mode_selected);
        } else {
            this.m_TvChange.setVisibility(4);
            this.m_IvInfo.setVisibility(0);
            this.m_IvIndividual.setImageResource(0);
        }
        this.handler.removeMessages(1);
        this.handler.sendEmptyMessageDelayed(1, 6000L);
    }

    public void NextMode() {
        int i = this.m_selectMode;
        if (i == 2) {
            this.m_selectMode = 3;
            return;
        }
        if (i == 3) {
            this.m_selectMode = 5;
        } else if (i == 4) {
            this.m_selectMode = 2;
        } else if (i == 5) {
            this.m_selectMode = 4;
        }
    }

    public void SetMode() {
        int i = this.m_selectMode;
        if (i == 2) {
            this.mDataDecorder.SendData(144, 1, 2);
            return;
        }
        if (i == 3) {
            this.mDataDecorder.SendData(144, 1, 3);
        } else if (i == 4) {
            this.mDataDecorder.SendData(144, 1, 4);
        } else if (i == 5) {
            this.mDataDecorder.SendData(144, 1, 5);
        }
    }
}
