package com.hcn.autocan.hiworld.VWGolfMQB;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.BaseAdapter;
import android.widget.GridView;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.RelativeLayout;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanWindowBase;
import com.hcn.base.CanDataBaseDecorder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes6.dex */
public class CanDrivingModeSelect_Hiwold extends CanWindowBase {
    private static final String TAG = "golf";
    private LinearLayout line_ACC;
    private LinearLayout line_DownhillAssistSystem;
    private LinearLayout line_FourwheelDrive;
    private LinearLayout line_ParkingAssist;
    private LinearLayout line_RampAssist;
    private LinearLayout line_ResetMode;
    CanDataBaseDecorder mDataDecorder;
    MylistAdapter mLMylistAdapter;
    List<Map<String, Object>> mListMaps;
    ListView mListView;
    private GridView mModeGridView;
    private ImageButton m_IvClose;
    private ImageButton m_IvInfo;
    private ImageButton m_IvPageInfoReturn;
    private ImageButton m_IvPage_individual_Return;
    private ImageButton m_Ivset;
    private TextView m_TvPageInfoTitle;
    private LinearLayout m_pageIndividual;
    private RelativeLayout m_pageInfo;
    private RelativeLayout m_pageMode;
    int m_selectMode;
    DrivingModeInfo mdata;
    private LinearLayout mline_AirCondition;
    private LinearLayout mline_DCC;
    private LinearLayout mline_DrivingDevice;
    private LinearLayout mline_DynamicHeadlight;
    private LinearLayout mline_SteeringWheel;
    private Spinner spinnerACC;
    private Spinner spinnerAirCondition;
    private Spinner spinnerDCC;
    private Spinner spinnerDownhillAssistSystem;
    private Spinner spinnerDrivingDevice;
    private Spinner spinnerDynamicHeadlight;
    private Spinner spinnerFourwheelDrive;
    private Spinner spinnerParkingAssist;
    private Spinner spinnerRampAssist;
    private Spinner spinnerSteeringWheel;
    private int[] Ridcomfort_Standard_sports = {R.string.comfort, R.string.Standard, R.string.sports};
    private int[] Ridsports_Standard = {R.string.sports, R.string.Standard};
    private int[] RidStandard_sports_economic = {R.string.Standard, R.string.sports, R.string.economic};
    private int[] Rideconomic_Standard = {R.string.economic, R.string.Standard};
    private int[] RidStandard_crosscountry = {R.string.Standard, R.string.crosscountry};
    private int[] RidCloseOpen = {R.string.Close, R.string.Open};
    private AlertDialog dialog = null;
    private View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.CanDrivingModeSelect_Hiwold.1
        @Override // android.view.View.OnClickListener
        public void onClick(View v) {
            switch (v.getId()) {
                case R.id.btn_close /* 2131297331 */:
                    CanDrivingModeSelect_Hiwold.this.HideMsg();
                    break;
                case R.id.btn_info /* 2131297393 */:
                    CanDrivingModeSelect_Hiwold.this.m_pageMode.setVisibility(8);
                    CanDrivingModeSelect_Hiwold.this.m_pageIndividual.setVisibility(8);
                    CanDrivingModeSelect_Hiwold.this.m_pageInfo.setVisibility(0);
                    CanDrivingModeSelect_Hiwold.this.updateInfoPage();
                    CanDrivingModeSelect_Hiwold.this.RefreshWithoutTimeout();
                    break;
                case R.id.btn_set /* 2131297528 */:
                    CanDrivingModeSelect_Hiwold.this.updateIndividualPage();
                    CanDrivingModeSelect_Hiwold.this.m_pageMode.setVisibility(8);
                    CanDrivingModeSelect_Hiwold.this.m_pageInfo.setVisibility(8);
                    CanDrivingModeSelect_Hiwold.this.m_pageIndividual.setVisibility(0);
                    CanDrivingModeSelect_Hiwold.this.RefreshWithoutTimeout();
                    break;
                case R.id.line_ACC /* 2131298593 */:
                case R.id.line_AirCondition /* 2131298594 */:
                case R.id.line_DCC /* 2131298595 */:
                case R.id.line_DownhillAssistSystem /* 2131298596 */:
                case R.id.line_DrivingDevice /* 2131298597 */:
                case R.id.line_DynamicHeadlight /* 2131298598 */:
                case R.id.line_FourwheelDrive /* 2131298599 */:
                case R.id.line_ParkingAssist /* 2131298600 */:
                case R.id.line_RampAssist /* 2131298601 */:
                case R.id.line_SteeringWheel /* 2131298603 */:
                    CanDrivingModeSelect_Hiwold.this.MultiDialog(v.getId());
                    break;
                case R.id.line_ResetMode /* 2131298602 */:
                    CanDrivingModeSelect_Hiwold.this.createDialog();
                    break;
                case R.id.page_individual_return /* 2131298961 */:
                case R.id.page_info_return /* 2131298964 */:
                    CanDrivingModeSelect_Hiwold.this.m_pageMode.setVisibility(0);
                    CanDrivingModeSelect_Hiwold.this.m_pageInfo.setVisibility(8);
                    CanDrivingModeSelect_Hiwold.this.m_pageIndividual.setVisibility(8);
                    CanDrivingModeSelect_Hiwold.this.RefreshWithoutTimeout();
                    break;
            }
        }
    };
    AdapterView.OnItemSelectedListener itemSelectedListener = new AdapterView.OnItemSelectedListener() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.CanDrivingModeSelect_Hiwold.4
        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onItemSelected(AdapterView<?> parent, View arg1, int position, long arg3) {
            if (arg3 != 0 && CanDrivingModeSelect_Hiwold.this.mdata.mcaBack != null) {
                CanDrivingModeSelect_Hiwold.this.mdata.mcaBack.onClickDiving(parent.getId(), position);
            }
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onNothingSelected(AdapterView<?> arg0) {
        }
    };
    private Handler handler = new Handler() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.CanDrivingModeSelect_Hiwold.5
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            super.handleMessage(msg);
            if (msg.what == 1) {
                if (CanDrivingModeSelect_Hiwold.this.dialog != null && CanDrivingModeSelect_Hiwold.this.dialog.isShowing()) {
                    CanDrivingModeSelect_Hiwold.this.dialog.dismiss();
                    CanDrivingModeSelect_Hiwold.this.dialog = null;
                }
                CanDrivingModeSelect_Hiwold.this.HideMsg();
            }
        }
    };
    private ArrayList<Map<String, Object>> mListData = null;
    private GridGolfDrivingAdapter mAdapter = null;
    private int curMode = 0;
    private int mCurrId = 0;

    public void createDialog() {
        RefreshWithoutTimeout();
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getApplicationContext());
        builder.setMessage(R.string.ResetTip);
        builder.setPositiveButton(R.string.Reset, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.CanDrivingModeSelect_Hiwold.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface arg0, int arg1) {
                if (CanDrivingModeSelect_Hiwold.this.mdata.mcaBack != null) {
                    CanDrivingModeSelect_Hiwold.this.mdata.mcaBack.onClickDiving(R.id.line_ResetMode, 0);
                }
            }
        });
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.CanDrivingModeSelect_Hiwold.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface arg0, int arg1) {
            }
        });
        AlertDialog alertDialogCreate = builder.create();
        this.dialog = alertDialogCreate;
        alertDialogCreate.getWindow().setType(2003);
        this.dialog.show();
    }

    private void initGridView() {
        if (this.mdata == null) {
            return;
        }
        Log.i("whj", "mdata.m_bComfortMode  = " + ((int) this.mdata.m_bComfortMode));
        this.mListData = new ArrayList<>();
        if (this.mdata.m_bComfortMode == 1) {
            Map<String, Object> map = new HashMap<>();
            map.put("image", Integer.valueOf(R.drawable.drive_mode_comfort));
            map.put("text", Integer.valueOf(R.string.ComfortMode));
            map.put("index", 1);
            if (this.mdata.m_bDriveMode == 1) {
                map.put("isMode", true);
            } else {
                map.put("isMode", false);
            }
            this.mListData.add(map);
        }
        Log.i("whj", "mdata.m_bNormalMode  = " + ((int) this.mdata.m_bNormalMode));
        if (this.mdata.m_bNormalMode == 1) {
            Map<String, Object> map2 = new HashMap<>();
            map2.put("image", Integer.valueOf(R.drawable.drive_mode_normal));
            map2.put("text", Integer.valueOf(R.string.NormalMode));
            map2.put("index", 2);
            if (this.mdata.m_bDriveMode == 2) {
                map2.put("isMode", true);
            } else {
                map2.put("isMode", false);
            }
            this.mListData.add(map2);
        }
        Log.i("whj", "mdata.m_bSportMode  = " + ((int) this.mdata.m_bSportMode));
        if (this.mdata.m_bSportMode == 1) {
            Map<String, Object> map3 = new HashMap<>();
            map3.put("image", Integer.valueOf(R.drawable.drive_mode_sport));
            map3.put("text", Integer.valueOf(R.string.SportMode));
            map3.put("index", 3);
            if (this.mdata.m_bDriveMode == 3) {
                map3.put("isMode", true);
            } else {
                map3.put("isMode", false);
            }
            this.mListData.add(map3);
        }
        Log.i("whj", "mdata.m_bEcoMode  = " + ((int) this.mdata.m_bEcoMode));
        if (this.mdata.m_bEcoMode == 1) {
            Map<String, Object> map4 = new HashMap<>();
            map4.put("image", Integer.valueOf(R.drawable.drive_mode_eco));
            map4.put("text", Integer.valueOf(R.string.ECOMode));
            map4.put("index", 4);
            if (this.mdata.m_bDriveMode == 4) {
                map4.put("isMode", true);
            } else {
                map4.put("isMode", false);
            }
            this.mListData.add(map4);
        }
        Log.i("whj", "mdata.m_bIndivdualMode  = " + ((int) this.mdata.m_bIndivdualMode));
        if (this.mdata.m_bIndivdualMode == 1) {
            Map<String, Object> map5 = new HashMap<>();
            map5.put("image", Integer.valueOf(R.drawable.drive_mode_individual));
            map5.put("text", Integer.valueOf(R.string.IndivdualMode));
            map5.put("index", 5);
            if (this.mdata.m_bDriveMode == 5) {
                map5.put("isMode", true);
            } else {
                map5.put("isMode", false);
            }
            this.mListData.add(map5);
        }
        Log.i("whj", "mdata.m_bSnowfieldMode  = " + ((int) this.mdata.m_bSnowfieldMode));
        if (this.mdata.m_bSnowfieldMode == 1) {
            Map<String, Object> map6 = new HashMap<>();
            map6.put("image", Integer.valueOf(R.drawable.drive_mode_snowfield));
            map6.put("text", Integer.valueOf(R.string.SnowMode));
            map6.put("index", 6);
            if (this.mdata.m_bDriveMode == 6) {
                map6.put("isMode", true);
            } else {
                map6.put("isMode", false);
            }
            this.mListData.add(map6);
        }
        Log.i("whj", "mdata.m_bCrossCountryMode  = " + ((int) this.mdata.m_bCrossCountryMode));
        if (this.mdata.m_bCrossCountryMode == 1) {
            Map<String, Object> map7 = new HashMap<>();
            map7.put("image", Integer.valueOf(R.drawable.drive_mode_crosscountry));
            map7.put("text", Integer.valueOf(R.string.crosscountry));
            map7.put("index", 8);
            if (this.mdata.m_bDriveMode == 8) {
                map7.put("isMode", true);
            } else {
                map7.put("isMode", false);
            }
            this.mListData.add(map7);
        }
        Log.i("whj", "mdata.m_bCrossCountryPersonalization  = " + ((int) this.mdata.m_bCrossCountryPersonalization));
        if (this.mdata.m_bCrossCountryPersonalization == 1) {
            Map<String, Object> map8 = new HashMap<>();
            map8.put("image", Integer.valueOf(R.drawable.drive_mode_crosscountryindivdual));
            map8.put("text", Integer.valueOf(R.string.CrossCountryIndivdual));
            map8.put("index", 9);
            if (this.mdata.m_bDriveMode == 9) {
                map8.put("isMode", true);
            } else {
                map8.put("isMode", false);
            }
            this.mListData.add(map8);
        }
        this.mModeGridView = (GridView) this.mLayout.findViewById(R.id.gridview);
        GridGolfDrivingAdapter gridGolfDrivingAdapter = new GridGolfDrivingAdapter(this.mListData);
        this.mAdapter = gridGolfDrivingAdapter;
        this.mModeGridView.setAdapter((ListAdapter) gridGolfDrivingAdapter);
    }

    private void updateGrid() {
        Log.i("whj", "updateGrid");
        if (this.mModeGridView != null && this.mAdapter != null) {
            for (int i = 0; i < this.mListData.size(); i++) {
                if (((Integer) this.mListData.get(i).get("index")).intValue() == this.mdata.m_bDriveMode) {
                    this.mListData.get(i).put("isMode", true);
                    Log.i("whj", "updateGrid isMode true  :" + ((int) this.mdata.m_bDriveMode));
                } else {
                    this.mListData.get(i).put("isMode", false);
                }
            }
            this.mAdapter.notifyDataSetChanged();
        }
    }

    public CanDrivingModeSelect_Hiwold(int resource, CanDataBaseDecorder dataDecorder, Context context) {
        this.mDataDecorder = null;
        this.mdata = null;
        this.m_pageMode = null;
        this.m_IvClose = null;
        this.m_IvInfo = null;
        this.m_Ivset = null;
        this.mModeGridView = null;
        this.mListView = null;
        this.mLMylistAdapter = null;
        this.mListMaps = null;
        this.m_pageInfo = null;
        this.m_IvPageInfoReturn = null;
        this.m_TvPageInfoTitle = null;
        this.m_pageIndividual = null;
        this.m_IvPage_individual_Return = null;
        this.mline_SteeringWheel = null;
        this.mline_DrivingDevice = null;
        this.mline_DynamicHeadlight = null;
        this.mline_AirCondition = null;
        this.mline_DCC = null;
        this.line_ACC = null;
        this.line_FourwheelDrive = null;
        this.line_DownhillAssistSystem = null;
        this.line_RampAssist = null;
        this.line_ParkingAssist = null;
        this.line_ResetMode = null;
        this.spinnerSteeringWheel = null;
        this.spinnerDrivingDevice = null;
        this.spinnerDynamicHeadlight = null;
        this.spinnerAirCondition = null;
        this.spinnerDCC = null;
        this.spinnerACC = null;
        this.spinnerFourwheelDrive = null;
        this.spinnerDownhillAssistSystem = null;
        this.spinnerRampAssist = null;
        this.spinnerParkingAssist = null;
        this.mContext = context;
        SetLayout(resource, 17);
        this.mDataDecorder = dataDecorder;
        this.mdata = (DrivingModeInfo) dataDecorder.getPageDataInfo();
        this.m_pageMode = (RelativeLayout) this.mLayout.findViewById(R.id.page_driver_mode);
        this.m_IvClose = (ImageButton) this.mLayout.findViewById(R.id.btn_close);
        this.m_IvInfo = (ImageButton) this.mLayout.findViewById(R.id.btn_info);
        this.m_Ivset = (ImageButton) this.mLayout.findViewById(R.id.btn_set);
        this.mModeGridView = (GridView) this.mLayout.findViewById(R.id.gridview);
        this.m_pageInfo = (RelativeLayout) this.mLayout.findViewById(R.id.page_info);
        this.m_IvPageInfoReturn = (ImageButton) this.mLayout.findViewById(R.id.page_info_return);
        this.m_TvPageInfoTitle = (TextView) this.mLayout.findViewById(R.id.page_info_title);
        this.mListView = (ListView) this.mLayout.findViewById(R.id.listinfo);
        if (this.mListMaps == null) {
            this.mListMaps = new ArrayList();
        }
        MylistAdapter mylistAdapter = new MylistAdapter(this.mListMaps);
        this.mLMylistAdapter = mylistAdapter;
        this.mListView.setAdapter((ListAdapter) mylistAdapter);
        this.m_pageIndividual = (LinearLayout) this.mLayout.findViewById(R.id.page_individual);
        this.m_IvPage_individual_Return = (ImageButton) this.mLayout.findViewById(R.id.page_individual_return);
        this.mline_SteeringWheel = (LinearLayout) this.mLayout.findViewById(R.id.line_SteeringWheel);
        this.mline_DrivingDevice = (LinearLayout) this.mLayout.findViewById(R.id.line_DrivingDevice);
        this.mline_DynamicHeadlight = (LinearLayout) this.mLayout.findViewById(R.id.line_DynamicHeadlight);
        this.mline_AirCondition = (LinearLayout) this.mLayout.findViewById(R.id.line_AirCondition);
        this.mline_DCC = (LinearLayout) this.mLayout.findViewById(R.id.line_DCC);
        this.line_ACC = (LinearLayout) this.mLayout.findViewById(R.id.line_ACC);
        this.line_FourwheelDrive = (LinearLayout) this.mLayout.findViewById(R.id.line_FourwheelDrive);
        this.line_DownhillAssistSystem = (LinearLayout) this.mLayout.findViewById(R.id.line_DownhillAssistSystem);
        this.line_RampAssist = (LinearLayout) this.mLayout.findViewById(R.id.line_RampAssist);
        this.line_ParkingAssist = (LinearLayout) this.mLayout.findViewById(R.id.line_ParkingAssist);
        this.line_ResetMode = (LinearLayout) this.mLayout.findViewById(R.id.line_ResetMode);
        this.mline_SteeringWheel.setOnClickListener(this.onClickListener);
        this.mline_DrivingDevice.setOnClickListener(this.onClickListener);
        this.mline_DynamicHeadlight.setOnClickListener(this.onClickListener);
        this.mline_AirCondition.setOnClickListener(this.onClickListener);
        this.mline_DCC.setOnClickListener(this.onClickListener);
        this.line_ACC.setOnClickListener(this.onClickListener);
        this.line_FourwheelDrive.setOnClickListener(this.onClickListener);
        this.line_DownhillAssistSystem.setOnClickListener(this.onClickListener);
        this.line_RampAssist.setOnClickListener(this.onClickListener);
        this.line_ParkingAssist.setOnClickListener(this.onClickListener);
        this.line_ResetMode.setOnClickListener(this.onClickListener);
        Spinner spinner = (Spinner) this.mLayout.findViewById(R.id.spinnerSteeringWheel);
        this.spinnerSteeringWheel = spinner;
        spinner.setEnabled(false);
        Spinner spinner2 = (Spinner) this.mLayout.findViewById(R.id.spinnerDrivingDevice);
        this.spinnerDrivingDevice = spinner2;
        spinner2.setEnabled(false);
        Spinner spinner3 = (Spinner) this.mLayout.findViewById(R.id.spinnerDynamicHeadlight);
        this.spinnerDynamicHeadlight = spinner3;
        spinner3.setEnabled(false);
        Spinner spinner4 = (Spinner) this.mLayout.findViewById(R.id.spinnerAirCondition);
        this.spinnerAirCondition = spinner4;
        spinner4.setEnabled(false);
        Spinner spinner5 = (Spinner) this.mLayout.findViewById(R.id.spinnerDCC);
        this.spinnerDCC = spinner5;
        spinner5.setEnabled(false);
        Spinner spinner6 = (Spinner) this.mLayout.findViewById(R.id.spinnerACC);
        this.spinnerACC = spinner6;
        spinner6.setEnabled(false);
        Spinner spinner7 = (Spinner) this.mLayout.findViewById(R.id.spinnerFourwheelDrive);
        this.spinnerFourwheelDrive = spinner7;
        spinner7.setEnabled(false);
        Spinner spinner8 = (Spinner) this.mLayout.findViewById(R.id.spinnerDownhillAssistSystem);
        this.spinnerDownhillAssistSystem = spinner8;
        spinner8.setEnabled(false);
        Spinner spinner9 = (Spinner) this.mLayout.findViewById(R.id.spinnerRampAssist);
        this.spinnerRampAssist = spinner9;
        spinner9.setEnabled(false);
        Spinner spinner10 = (Spinner) this.mLayout.findViewById(R.id.spinnerParkingAssist);
        this.spinnerParkingAssist = spinner10;
        spinner10.setEnabled(false);
        this.m_IvClose.setOnClickListener(this.onClickListener);
        this.m_IvInfo.setOnClickListener(this.onClickListener);
        this.m_Ivset.setOnClickListener(this.onClickListener);
        this.m_IvPageInfoReturn.setOnClickListener(this.onClickListener);
        this.m_IvPage_individual_Return.setOnClickListener(this.onClickListener);
        initGridView();
        Update();
    }

    private void initspinner() {
        ArrayAdapter<CharSequence> adapter1 = ArrayAdapter.createFromResource(CanApp.GetInstance().getApplicationContext(), R.array.modearray5, R.layout.spinner_layout);
        adapter1.setDropDownViewResource(R.layout.spinner_layout);
        this.spinnerDCC.setAdapter((SpinnerAdapter) adapter1);
        this.spinnerDCC.setOnItemSelectedListener(this.itemSelectedListener);
        ArrayAdapter<CharSequence> adapter2 = ArrayAdapter.createFromResource(CanApp.GetInstance().getApplicationContext(), R.array.modearray2, R.layout.spinner_layout);
        adapter2.setDropDownViewResource(R.layout.spinner_layout);
        if (this.m_selectMode == 9) {
            ArrayAdapter<CharSequence> adapter5 = ArrayAdapter.createFromResource(CanApp.GetInstance().getApplicationContext(), R.array.modearray4, R.layout.spinner_layout);
            adapter5.setDropDownViewResource(R.layout.spinner_layout);
            this.spinnerDrivingDevice.setAdapter((SpinnerAdapter) adapter5);
            this.spinnerDrivingDevice.setOnItemSelectedListener(this.itemSelectedListener);
            this.spinnerFourwheelDrive.setAdapter((SpinnerAdapter) adapter5);
            this.spinnerFourwheelDrive.setOnItemSelectedListener(this.itemSelectedListener);
        } else {
            this.spinnerDrivingDevice.setAdapter((SpinnerAdapter) adapter2);
            this.spinnerDrivingDevice.setOnItemSelectedListener(this.itemSelectedListener);
        }
        this.spinnerDynamicHeadlight.setAdapter((SpinnerAdapter) adapter2);
        this.spinnerDynamicHeadlight.setOnItemSelectedListener(this.itemSelectedListener);
        this.spinnerACC.setAdapter((SpinnerAdapter) adapter2);
        this.spinnerACC.setOnItemSelectedListener(this.itemSelectedListener);
        ArrayAdapter<CharSequence> adapter3 = ArrayAdapter.createFromResource(CanApp.GetInstance().getApplicationContext(), R.array.modearray3_1, R.layout.spinner_layout);
        adapter3.setDropDownViewResource(R.layout.spinner_layout);
        this.spinnerAirCondition.setAdapter((SpinnerAdapter) adapter3);
        this.spinnerAirCondition.setOnItemSelectedListener(this.itemSelectedListener);
        ArrayAdapter<CharSequence> adapter4 = ArrayAdapter.createFromResource(CanApp.GetInstance().getApplicationContext(), R.array.modearray1_1, R.layout.spinner_layout);
        adapter4.setDropDownViewResource(R.layout.spinner_layout);
        this.spinnerSteeringWheel.setAdapter((SpinnerAdapter) adapter4);
        this.spinnerSteeringWheel.setOnItemSelectedListener(this.itemSelectedListener);
        ArrayAdapter<CharSequence> adapter6 = ArrayAdapter.createFromResource(CanApp.GetInstance().getApplicationContext(), R.array.modearrayCloseOpen, R.layout.spinner_layout);
        adapter6.setDropDownViewResource(R.layout.spinner_layout);
        this.spinnerDownhillAssistSystem.setAdapter((SpinnerAdapter) adapter6);
        this.spinnerDownhillAssistSystem.setOnItemSelectedListener(this.itemSelectedListener);
        this.spinnerRampAssist.setAdapter((SpinnerAdapter) adapter6);
        this.spinnerRampAssist.setOnItemSelectedListener(this.itemSelectedListener);
        this.spinnerParkingAssist.setAdapter((SpinnerAdapter) adapter6);
        this.spinnerParkingAssist.setOnItemSelectedListener(this.itemSelectedListener);
    }

    public void updateIndividualPage() {
        int i = this.m_selectMode;
        if (i != 8 && i != 9) {
            if (this.mdata.m_bDCCSetHave == 1) {
                this.spinnerDCC.setSelection(this.mdata.m_bDCCSet);
                this.mline_DCC.setVisibility(0);
            } else {
                this.mline_DCC.setVisibility(8);
            }
            if (this.mdata.m_bSteeringSetHave == 1) {
                this.spinnerSteeringWheel.setSelection(this.mdata.m_bSteeringSet);
                this.mline_SteeringWheel.setVisibility(0);
            } else {
                this.mline_SteeringWheel.setVisibility(8);
            }
            if (this.mdata.m_bDrivingDeviceSetHave == 1) {
                this.spinnerDrivingDevice.setSelection(this.mdata.m_bDrivingDeviceSet);
                this.mline_DrivingDevice.setVisibility(0);
            } else {
                this.mline_DrivingDevice.setVisibility(8);
            }
            if (this.mdata.m_bDynamicHeadlightSetHave == 1) {
                this.spinnerDynamicHeadlight.setSelection(this.mdata.m_bDynamicHeadlightSet);
                this.mline_DynamicHeadlight.setVisibility(0);
            } else {
                this.mline_DynamicHeadlight.setVisibility(8);
            }
            if (this.mdata.m_bAirSetHave == 1) {
                this.spinnerAirCondition.setSelection(this.mdata.m_bAirSet);
                this.mline_AirCondition.setVisibility(0);
            } else {
                this.mline_AirCondition.setVisibility(8);
            }
            if (this.mdata.m_bACCAdaptiveCruiseSetHave == 1) {
                this.spinnerACC.setSelection(this.mdata.m_bACCAdaptiveCruiseSet);
                this.line_ACC.setVisibility(0);
            } else {
                this.line_ACC.setVisibility(8);
            }
            this.line_FourwheelDrive.setVisibility(8);
            this.line_DownhillAssistSystem.setVisibility(8);
            this.line_RampAssist.setVisibility(8);
            this.line_ParkingAssist.setVisibility(8);
            return;
        }
        this.mline_DCC.setVisibility(8);
        if (this.mdata.m_bSteeringSet_CrossCountryHave == 1) {
            this.spinnerSteeringWheel.setSelection(this.mdata.m_bSteeringSet_CrossCountry);
            this.mline_SteeringWheel.setVisibility(0);
        } else {
            this.mline_SteeringWheel.setVisibility(8);
        }
        if (this.mdata.m_bDrivingDeviceSet_CrossCountryHave == 1) {
            this.spinnerDrivingDevice.setSelection(this.mdata.m_bDrivingDeviceSet_CrossCountry);
            this.mline_DrivingDevice.setVisibility(0);
        } else {
            this.mline_DrivingDevice.setVisibility(8);
        }
        if (this.mdata.m_bDynamicHeadlightSet_CrossCountryHave == 1) {
            this.spinnerDynamicHeadlight.setSelection(this.mdata.m_bDynamicHeadlightSet_CrossCountry);
            this.mline_DynamicHeadlight.setVisibility(0);
        } else {
            this.mline_DynamicHeadlight.setVisibility(8);
        }
        if (this.mdata.m_bAirSet_CrossCountryHave == 1) {
            this.spinnerAirCondition.setSelection(this.mdata.m_bAirSet_CrossCountry);
            this.mline_AirCondition.setVisibility(0);
        } else {
            this.mline_AirCondition.setVisibility(8);
        }
        if (this.mdata.m_bACCAdaptiveCruiseSet_CrossCountryHave == 1) {
            this.spinnerACC.setSelection(this.mdata.m_bACCAdaptiveCruiseSet_CrossCountry);
            this.line_ACC.setVisibility(0);
        } else {
            this.line_ACC.setVisibility(8);
        }
        if (this.mdata.m_bFourWheelDriveSet_CrossCountryHave == 1) {
            this.spinnerFourwheelDrive.setSelection(this.mdata.m_bFourWheelDriveSet_CrossCountry);
            this.line_FourwheelDrive.setVisibility(0);
        } else {
            this.line_FourwheelDrive.setVisibility(8);
        }
        if (this.mdata.m_bDownhillAssistSysSet_CrossCountryHave == 1) {
            this.spinnerDownhillAssistSystem.setSelection(this.mdata.m_bDownhillAssistSysSet_CrossCountry);
            this.line_DownhillAssistSystem.setVisibility(0);
        } else {
            this.line_DownhillAssistSystem.setVisibility(8);
        }
        if (this.mdata.m_bRampAssistSet_CrossCountryHave == 1) {
            this.spinnerRampAssist.setSelection(this.mdata.m_bRampAssistSet_CrossCountry);
            this.line_RampAssist.setVisibility(0);
        } else {
            this.line_RampAssist.setVisibility(8);
        }
        if (this.mdata.m_bParkingAssistSet_CrossCountryHave == 1) {
            this.spinnerParkingAssist.setSelection(this.mdata.m_bParkingAssistSet_CrossCountry);
            this.line_ParkingAssist.setVisibility(0);
        } else {
            this.line_ParkingAssist.setVisibility(8);
        }
    }

    public void prepareForUpdate() {
        this.m_selectMode = this.mdata.m_bDriveMode;
        this.m_pageMode.setVisibility(0);
        this.m_pageInfo.setVisibility(8);
        this.m_pageIndividual.setVisibility(8);
        AlertDialog alertDialog = this.dialog;
        if (alertDialog != null && alertDialog.isShowing()) {
            this.dialog.dismiss();
            this.dialog = null;
        }
    }

    private void updatePageInfoTitle() {
        if (this.m_TvPageInfoTitle != null) {
            if (this.mdata.m_bDriveMode == 1) {
                this.m_TvPageInfoTitle.setText(R.string.ComfortMode);
                return;
            }
            if (this.mdata.m_bDriveMode == 2) {
                this.m_TvPageInfoTitle.setText(R.string.NormalMode);
                return;
            }
            if (this.mdata.m_bDriveMode == 3) {
                this.m_TvPageInfoTitle.setText(R.string.SportMode);
                return;
            }
            if (this.mdata.m_bDriveMode == 4) {
                this.m_TvPageInfoTitle.setText(R.string.ECOMode);
                return;
            }
            if (this.mdata.m_bDriveMode == 5) {
                this.m_TvPageInfoTitle.setText(R.string.IndivdualMode);
                return;
            }
            if (this.mdata.m_bDriveMode == 6) {
                this.m_TvPageInfoTitle.setText(R.string.SnowMode);
            } else if (this.mdata.m_bDriveMode == 8) {
                this.m_TvPageInfoTitle.setText(R.string.CrossCountryMode);
            } else if (this.mdata.m_bDriveMode == 9) {
                this.m_TvPageInfoTitle.setText(R.string.CrossCountryIndivdual);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateInfoPage() {
        updatePageInfoTitle();
        if (this.mListMaps == null) {
            this.mListMaps = new ArrayList();
        }
        this.mListMaps.clear();
        int i = this.m_selectMode;
        if (i != 8 && i != 9) {
            if (this.mdata.m_bDCCSetHave == 1) {
                Map<String, Object> map = new HashMap<>();
                map.put("name", Integer.valueOf(R.string.DCC));
                map.put("value", Integer.valueOf(this.Ridcomfort_Standard_sports[this.mdata.m_bDCCSet]));
                this.mListMaps.add(map);
            }
            if (this.mdata.m_bSteeringSetHave == 1) {
                Map<String, Object> map2 = new HashMap<>();
                map2.put("name", Integer.valueOf(R.string.SteeringWheel));
                map2.put("value", Integer.valueOf(this.Ridsports_Standard[this.mdata.m_bSteeringSet]));
                this.mListMaps.add(map2);
            }
            if (this.mdata.m_bDrivingDeviceSetHave == 1) {
                Map<String, Object> map3 = new HashMap<>();
                map3.put("name", Integer.valueOf(R.string.DrivingDevice));
                map3.put("value", Integer.valueOf(this.RidStandard_sports_economic[this.mdata.m_bDrivingDeviceSet]));
                this.mListMaps.add(map3);
            }
            if (this.mdata.m_bDynamicHeadlightSetHave == 1) {
                Map<String, Object> map4 = new HashMap<>();
                map4.put("name", Integer.valueOf(R.string.DynamicHeadlight));
                map4.put("value", Integer.valueOf(this.RidStandard_sports_economic[this.mdata.m_bDynamicHeadlightSet]));
                this.mListMaps.add(map4);
            }
            if (this.mdata.m_bAirSetHave == 1) {
                Map<String, Object> map5 = new HashMap<>();
                map5.put("name", Integer.valueOf(R.string.AirCondition));
                map5.put("value", Integer.valueOf(this.Rideconomic_Standard[this.mdata.m_bAirSet]));
                this.mListMaps.add(map5);
            }
            if (this.mdata.m_bACCAdaptiveCruiseSetHave == 1) {
                Map<String, Object> map6 = new HashMap<>();
                map6.put("name", Integer.valueOf(R.string.ACCAdaptiveCruise));
                map6.put("value", Integer.valueOf(this.RidStandard_sports_economic[this.mdata.m_bACCAdaptiveCruiseSet]));
                this.mListMaps.add(map6);
            }
        } else {
            if (this.mdata.m_bSteeringSet_CrossCountryHave == 1) {
                Map<String, Object> map7 = new HashMap<>();
                map7.put("name", Integer.valueOf(R.string.SteeringWheel));
                map7.put("value", Integer.valueOf(this.Ridsports_Standard[this.mdata.m_bSteeringSet_CrossCountry]));
                this.mListMaps.add(map7);
            }
            if (this.mdata.m_bDrivingDeviceSet_CrossCountryHave == 1) {
                Map<String, Object> map8 = new HashMap<>();
                map8.put("name", Integer.valueOf(R.string.DrivingDevice));
                map8.put("value", Integer.valueOf(this.RidStandard_crosscountry[this.mdata.m_bDrivingDeviceSet_CrossCountry]));
                this.mListMaps.add(map8);
            }
            if (this.mdata.m_bDynamicHeadlightSet_CrossCountryHave == 1) {
                Map<String, Object> map9 = new HashMap<>();
                map9.put("name", Integer.valueOf(R.string.DynamicHeadlight));
                map9.put("value", Integer.valueOf(this.RidStandard_sports_economic[this.mdata.m_bDynamicHeadlightSet_CrossCountry]));
                this.mListMaps.add(map9);
            }
            if (this.mdata.m_bAirSet_CrossCountryHave == 1) {
                Map<String, Object> map10 = new HashMap<>();
                map10.put("name", Integer.valueOf(R.string.AirCondition));
                map10.put("value", Integer.valueOf(this.Rideconomic_Standard[this.mdata.m_bAirSet_CrossCountry]));
                this.mListMaps.add(map10);
            }
            if (this.mdata.m_bACCAdaptiveCruiseSet_CrossCountryHave == 1) {
                Map<String, Object> map11 = new HashMap<>();
                map11.put("name", Integer.valueOf(R.string.ACCAdaptiveCruise));
                map11.put("value", Integer.valueOf(this.RidStandard_sports_economic[this.mdata.m_bACCAdaptiveCruiseSet_CrossCountry]));
                this.mListMaps.add(map11);
            }
            if (this.mdata.m_bFourWheelDriveSet_CrossCountryHave == 1) {
                Map<String, Object> map12 = new HashMap<>();
                map12.put("name", Integer.valueOf(R.string.FourwheelDrive));
                map12.put("value", Integer.valueOf(this.RidStandard_crosscountry[this.mdata.m_bFourWheelDriveSet_CrossCountry]));
                this.mListMaps.add(map12);
            }
            if (this.mdata.m_bDownhillAssistSysSet_CrossCountryHave == 1) {
                Map<String, Object> map13 = new HashMap<>();
                map13.put("name", Integer.valueOf(R.string.DownhillAssistSystem));
                map13.put("value", Integer.valueOf(this.RidCloseOpen[this.mdata.m_bDownhillAssistSysSet_CrossCountry]));
                this.mListMaps.add(map13);
            }
            if (this.mdata.m_bRampAssistSet_CrossCountryHave == 1) {
                Map<String, Object> map14 = new HashMap<>();
                map14.put("name", Integer.valueOf(R.string.RampAssist));
                map14.put("value", Integer.valueOf(this.RidCloseOpen[this.mdata.m_bRampAssistSet_CrossCountry]));
                this.mListMaps.add(map14);
            }
            if (this.mdata.m_bParkingAssistSet_CrossCountry == 1) {
                Map<String, Object> map15 = new HashMap<>();
                map15.put("name", Integer.valueOf(R.string.ParkingAssist));
                map15.put("value", Integer.valueOf(this.RidCloseOpen[this.mdata.m_bParkingAssistSet_CrossCountry]));
                this.mListMaps.add(map15);
            }
        }
        MylistAdapter mylistAdapter = this.mLMylistAdapter;
        if (mylistAdapter != null) {
            mylistAdapter.notifyDataSetInvalidated();
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        Log.i("whj", "Update mdata.mIsModeChange " + this.mdata.mIsModeChange);
        if (this.mdata.mIsModeChange) {
            initGridView();
            this.mdata.mIsModeChange = false;
        }
        if (this.m_selectMode != this.mdata.m_bDriveMode) {
            updateGrid();
            prepareForUpdate();
            int i = this.m_selectMode;
            if (i == 5 || i == 9) {
                initspinner();
                updateIndividualPage();
                this.m_IvInfo.setVisibility(8);
                this.m_Ivset.setVisibility(0);
            } else {
                updateInfoPage();
                this.m_IvInfo.setVisibility(0);
                this.m_Ivset.setVisibility(8);
            }
        } else {
            int i2 = this.m_selectMode;
            if (i2 == 5 || i2 == 9) {
                updateIndividualPage();
                this.m_IvInfo.setVisibility(8);
                this.m_Ivset.setVisibility(0);
            } else {
                updateInfoPage();
                this.m_IvInfo.setVisibility(0);
                this.m_Ivset.setVisibility(8);
            }
        }
        this.handler.removeMessages(1);
        this.handler.sendEmptyMessageDelayed(1, 6000L);
    }

    class GridGolfDrivingAdapter extends BaseAdapter {
        private List<Map<String, Object>> mdataList;
        ViewHolder holder = null;
        private View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.CanDrivingModeSelect_Hiwold.GridGolfDrivingAdapter.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                GridGolfDrivingAdapter.this.OnItemClick(v);
            }
        };

        public GridGolfDrivingAdapter(List<Map<String, Object>> dataList) {
            this.mdataList = null;
            this.mdataList = dataList;
        }

        @Override // android.widget.Adapter
        public int getCount() {
            List<Map<String, Object>> list = this.mdataList;
            if (list != null) {
                return list.size();
            }
            return 0;
        }

        @Override // android.widget.Adapter
        public Object getItem(int arg0) {
            return Integer.valueOf(arg0);
        }

        @Override // android.widget.Adapter
        public long getItemId(int arg0) {
            return arg0;
        }

        @Override // android.widget.Adapter
        public View getView(int pos, View view, ViewGroup arg2) {
            if (view == null) {
                this.holder = new ViewHolder();
                Context applicationContext = CanApp.GetInstance().getApplicationContext();
                CanApp.GetInstance().getApplicationContext();
                LayoutInflater inflater = (LayoutInflater) applicationContext.getSystemService("layout_inflater");
                view = inflater.inflate(R.layout.drive_mode_gridview_item, (ViewGroup) null);
                this.holder.ivImageView = (ImageView) view.findViewById(R.id.iv_drive);
                this.holder.tvTextView = (TextView) view.findViewById(R.id.tv_drive);
                view.setTag(this.holder);
            } else {
                this.holder = (ViewHolder) view.getTag();
            }
            this.holder.ivImageView.setBackgroundResource(((Integer) this.mdataList.get(pos).get("image")).intValue());
            this.holder.ivImageView.setTag((Integer) this.mdataList.get(pos).get("image"));
            changeViewBg(this.holder.ivImageView, ((Boolean) this.mdataList.get(pos).get("isMode")).booleanValue());
            this.holder.ivImageView.setOnClickListener(this.onClickListener);
            this.holder.tvTextView.setText(((Integer) this.mdataList.get(pos).get("text")).intValue());
            return view;
        }

        class ViewHolder {
            ImageView ivImageView;
            TextView tvTextView;

            ViewHolder() {
            }
        }

        public void OnItemClick(View v) {
            changeViewBg((ImageView) v, true);
            if (CanDrivingModeSelect_Hiwold.this.mdata.mcaBack != null) {
                CanDrivingModeSelect_Hiwold.this.mdata.mcaBack.onClickDiving(((Integer) v.getTag()).intValue(), 0);
            }
        }

        private void changeViewBg(ImageView imageview, boolean select) {
            if (select) {
                imageview.setImageResource(R.drawable.drive_mode_selected);
            } else {
                imageview.setImageResource(0);
            }
        }
    }

    private class MylistAdapter extends BaseAdapter {
        List<Map<String, Object>> mMaps;

        public MylistAdapter(List<Map<String, Object>> maps) {
            this.mMaps = null;
            this.mMaps = maps;
        }

        @Override // android.widget.Adapter
        public int getCount() {
            List<Map<String, Object>> list = this.mMaps;
            if (list == null) {
                return 0;
            }
            return list.size();
        }

        @Override // android.widget.Adapter
        public Object getItem(int position) {
            List<Map<String, Object>> list = this.mMaps;
            if (list == null) {
                return null;
            }
            return list.get(position);
        }

        @Override // android.widget.Adapter
        public long getItemId(int position) {
            return position;
        }

        @Override // android.widget.Adapter
        public View getView(int position, View convertView, ViewGroup parent) {
            if (convertView == null) {
                Context applicationContext = CanApp.GetInstance().getApplicationContext();
                CanApp.GetInstance().getApplicationContext();
                LayoutInflater inflater = (LayoutInflater) applicationContext.getSystemService("layout_inflater");
                View convertView2 = inflater.inflate(R.layout.listitem, (ViewGroup) null);
                TextView textView = (TextView) convertView2.findViewById(R.id.listname);
                textView.setText(((Integer) this.mMaps.get(position).get("name")).intValue());
                TextView textView2 = (TextView) convertView2.findViewById(R.id.Listvalue);
                textView2.setText(((Integer) this.mMaps.get(position).get("value")).intValue());
                return convertView2;
            }
            TextView textView3 = (TextView) convertView.findViewById(R.id.listname);
            textView3.setText(((Integer) this.mMaps.get(position).get("name")).intValue());
            TextView textView4 = (TextView) convertView.findViewById(R.id.Listvalue);
            textView4.setText(((Integer) this.mMaps.get(position).get("value")).intValue());
            return convertView;
        }
    }

    int getCurValue(int id) {
        int i = this.m_selectMode;
        if (i != 8 && i != 9) {
            switch (id) {
                case R.id.line_ACC /* 2131298593 */:
                    int data = this.mdata.m_bACCAdaptiveCruiseSet;
                    return data;
                case R.id.line_AirCondition /* 2131298594 */:
                    int data2 = this.mdata.m_bAirSet;
                    return data2;
                case R.id.line_DCC /* 2131298595 */:
                    int data3 = this.mdata.m_bDCCSet;
                    return data3;
                case R.id.line_DownhillAssistSystem /* 2131298596 */:
                case R.id.line_FourwheelDrive /* 2131298599 */:
                case R.id.line_ParkingAssist /* 2131298600 */:
                case R.id.line_RampAssist /* 2131298601 */:
                case R.id.line_ResetMode /* 2131298602 */:
                default:
                    return 0;
                case R.id.line_DrivingDevice /* 2131298597 */:
                    int data4 = this.mdata.m_bDrivingDeviceSet;
                    return data4;
                case R.id.line_DynamicHeadlight /* 2131298598 */:
                    int data5 = this.mdata.m_bDynamicHeadlightSet;
                    return data5;
                case R.id.line_SteeringWheel /* 2131298603 */:
                    int data6 = this.mdata.m_bSteeringSet;
                    return data6;
            }
        }
        switch (id) {
            case R.id.line_ACC /* 2131298593 */:
                int data7 = this.mdata.m_bACCAdaptiveCruiseSet_CrossCountry;
                return data7;
            case R.id.line_AirCondition /* 2131298594 */:
                int data8 = this.mdata.m_bAirSet_CrossCountry;
                return data8;
            case R.id.line_DCC /* 2131298595 */:
            case R.id.line_ResetMode /* 2131298602 */:
            default:
                return 0;
            case R.id.line_DownhillAssistSystem /* 2131298596 */:
                int data9 = this.mdata.m_bDownhillAssistSysSet_CrossCountry;
                return data9;
            case R.id.line_DrivingDevice /* 2131298597 */:
                int data10 = this.mdata.m_bDrivingDeviceSet_CrossCountry;
                return data10;
            case R.id.line_DynamicHeadlight /* 2131298598 */:
                int data11 = this.mdata.m_bDynamicHeadlightSet_CrossCountry;
                return data11;
            case R.id.line_FourwheelDrive /* 2131298599 */:
                int data12 = this.mdata.m_bFourWheelDriveSet_CrossCountry;
                return data12;
            case R.id.line_ParkingAssist /* 2131298600 */:
                int data13 = this.mdata.m_bParkingAssistSet_CrossCountry;
                return data13;
            case R.id.line_RampAssist /* 2131298601 */:
                int data14 = this.mdata.m_bRampAssistSet_CrossCountry;
                return data14;
            case R.id.line_SteeringWheel /* 2131298603 */:
                int data15 = this.mdata.m_bSteeringSet_CrossCountry;
                return data15;
        }
    }

    private int[] getStrrings(int id) {
        switch (id) {
            case R.id.line_ACC /* 2131298593 */:
                return this.RidStandard_sports_economic;
            case R.id.line_AirCondition /* 2131298594 */:
                return this.Rideconomic_Standard;
            case R.id.line_DCC /* 2131298595 */:
                return this.Ridcomfort_Standard_sports;
            case R.id.line_DownhillAssistSystem /* 2131298596 */:
            case R.id.line_ParkingAssist /* 2131298600 */:
            case R.id.line_RampAssist /* 2131298601 */:
                return this.RidCloseOpen;
            case R.id.line_DrivingDevice /* 2131298597 */:
                if (this.m_selectMode == 9) {
                    return this.RidStandard_crosscountry;
                }
                return this.RidStandard_sports_economic;
            case R.id.line_DynamicHeadlight /* 2131298598 */:
                return this.RidStandard_sports_economic;
            case R.id.line_FourwheelDrive /* 2131298599 */:
                return this.RidStandard_crosscountry;
            case R.id.line_ResetMode /* 2131298602 */:
            default:
                return null;
            case R.id.line_SteeringWheel /* 2131298603 */:
                return this.Ridsports_Standard;
        }
    }

    public void MultiDialog(int id) {
        RefreshWithoutTimeout();
        this.mCurrId = id;
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getApplicationContext());
        if (getStrrings(this.mCurrId) != null) {
            String[] strings = new String[getStrrings(this.mCurrId).length];
            for (int i = 0; i < getStrrings(this.mCurrId).length; i++) {
                strings[i] = CanApp.GetInstance().getActivity().getString(getStrrings(this.mCurrId)[i]);
            }
            int i2 = this.mCurrId;
            builder.setSingleChoiceItems(strings, getCurValue(i2), new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.CanDrivingModeSelect_Hiwold.6
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    if (CanDrivingModeSelect_Hiwold.this.mdata.mcaBack != null) {
                        CanDrivingModeSelect_Hiwold.this.mdata.mcaBack.onClickDiving(CanDrivingModeSelect_Hiwold.this.mCurrId, which);
                    }
                    dialog.dismiss();
                }
            });
        }
        AlertDialog alertDialogCreate = builder.create();
        this.dialog = alertDialogCreate;
        alertDialogCreate.getWindow().setType(2003);
        this.dialog.show();
    }
}
