package com.hcn.autocan.SimpleSoft.VWGolfMQB;

import android.os.Bundle;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.SimpleAdapter;
import android.widget.TabHost;
import android.widget.TextView;
import androidx.recyclerview.widget.ItemTouchHelper;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes11.dex */
public class VWGolfInfoFragment extends BaseFragment {
    CanbusData_VWGolfMQB mCanbusData = null;
    private ListView listSelfstarting = null;
    private ListView listSelfrefueling = null;
    private ListView listLongrive = null;
    private ListView listViewWarnInfo = null;
    private ListView listViewReport = null;
    private ListView listconsumers = null;
    SimpleAdapter adapterSelfstarting = null;
    SimpleAdapter adapterSelfrefueling = null;
    SimpleAdapter adapterLongrive = null;
    ArrayAdapter<String> adapterconsumers = null;
    ArrayAdapter<String> adapterWarnInfo = null;
    ArrayAdapter<String> adapterReportInfo = null;
    private TextView textViewUnitTextView = null;
    private ProgressBar progressBarShushiBar = null;
    List<String> listWarnInfoData = new ArrayList();
    List<String> listReportInfoData = new ArrayList();
    List<String> listconsumersData = new ArrayList();
    List<Map<String, Object>> listSelfstartingData = new ArrayList();
    List<Map<String, Object>> listSelfrefuelingData = new ArrayList();
    List<Map<String, Object>> listLongriveData = new ArrayList();
    TextView Selfrefueling = null;
    TextView textView2 = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.golftap;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_VWGolfMQB) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        RefreshAll();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        TabHost tabHost = (TabHost) findViewById(R.id.myTabHost);
        tabHost.setup();
        tabHost.addTab(tabHost.newTabSpec("tab1").setIndicator(getString(R.string.DrivingataStr)).setContent(R.id.DrvingInfo));
        tabHost.addTab(tabHost.newTabSpec("tab2").setIndicator(getString(R.string.CovenienceConsum)).setContent(R.id.dianqi));
        tabHost.addTab(tabHost.newTabSpec("tab3").setIndicator(getString(R.string.StartStopinfo)).setContent(R.id.wranInfo));
        tabHost.addTab(tabHost.newTabSpec("tab4").setIndicator(getString(R.string.ReportInfo)).setContent(R.id.ReportInfo));
        for (int i = 0; i < tabHost.getTabWidget().getChildCount(); i++) {
            TextView tabs_title = (TextView) tabHost.getTabWidget().getChildAt(i).findViewById(android.R.id.title);
            tabs_title.setTextSize(20.0f);
            tabs_title.setGravity(17);
            tabs_title.getLayoutParams().height = -1;
            tabs_title.getLayoutParams().width = -1;
        }
        this.listSelfstarting = (ListView) findViewById(R.id.listSelfstarting);
        this.listSelfrefueling = (ListView) findViewById(R.id.listSelfrefueling);
        this.listLongrive = (ListView) findViewById(R.id.listLongrive);
        this.Selfrefueling = (TextView) findViewById(R.id.Selfrefueling);
        this.textView2 = (TextView) findViewById(R.id.textView2);
        Locale currentLocale = getResources().getConfiguration().locale;
        String language = currentLocale.getLanguage();
        if (language.equals("es")) {
            this.Selfrefueling.setTextSize(25.0f);
            this.textView2.setTextSize(30.0f);
        }
        SimpleAdapter simpleAdapter = new SimpleAdapter(getActivity(), getDataSelfstarting(), R.layout.golfstateadapter, new String[]{"name", "value"}, new int[]{R.id.textViewName, R.id.textViewValue});
        this.adapterSelfstarting = simpleAdapter;
        this.listSelfstarting.setAdapter((ListAdapter) simpleAdapter);
        SimpleAdapter simpleAdapter2 = new SimpleAdapter(getActivity(), getDataSelfrefueling(), R.layout.golfstateadapter, new String[]{"name", "value"}, new int[]{R.id.textViewName, R.id.textViewValue});
        this.adapterSelfrefueling = simpleAdapter2;
        this.listSelfrefueling.setAdapter((ListAdapter) simpleAdapter2);
        SimpleAdapter simpleAdapter3 = new SimpleAdapter(getActivity(), getDataLongrive(), R.layout.golfstateadapter, new String[]{"name", "value"}, new int[]{R.id.textViewName, R.id.textViewValue});
        this.adapterLongrive = simpleAdapter3;
        this.listLongrive.setAdapter((ListAdapter) simpleAdapter3);
        this.listViewWarnInfo = (ListView) findViewById(R.id.listwarninfo);
        ArrayAdapter<String> arrayAdapter = new ArrayAdapter<>(getActivity(), android.R.layout.simple_expandable_list_item_1, getWarnIfoData());
        this.adapterWarnInfo = arrayAdapter;
        this.listViewWarnInfo.setAdapter((ListAdapter) arrayAdapter);
        this.listViewReport = (ListView) findViewById(R.id.listReport);
        ArrayAdapter<String> arrayAdapter2 = new ArrayAdapter<>(getActivity(), android.R.layout.simple_expandable_list_item_1, getReportIfoData());
        this.adapterReportInfo = arrayAdapter2;
        this.listViewReport.setAdapter((ListAdapter) arrayAdapter2);
        ProgressBar progressBar = (ProgressBar) findViewById(R.id.progressBarshushi);
        this.progressBarShushiBar = progressBar;
        if (progressBar != null) {
            progressBar.setMax(100);
            this.progressBarShushiBar.setProgress(0);
        }
        this.textViewUnitTextView = (TextView) findViewById(R.id.textviewUnit);
        this.listconsumers = (ListView) findViewById(R.id.listconsumers);
        ArrayAdapter<String> arrayAdapter3 = new ArrayAdapter<>(getActivity(), android.R.layout.simple_expandable_list_item_1, getConsumersData());
        this.adapterconsumers = arrayAdapter3;
        this.listconsumers.setAdapter((ListAdapter) arrayAdapter3);
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            RefreshAll();
        }
    }

    private List<String> getConsumersData() {
        return this.listconsumersData;
    }

    private List<String> getWarnIfoData() {
        return this.listWarnInfoData;
    }

    private List<String> getReportIfoData() {
        return this.listReportInfoData;
    }

    private void setConsumersTextViewText() {
        if (this.mCanbusData.m_ConvConsumerUnit == 0) {
            this.textViewUnitTextView.setText(String.valueOf(this.mCanbusData.m_ConvConsumer) + "gal/h");
            this.progressBarShushiBar.setMax(ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION);
            this.progressBarShushiBar.setProgress(this.mCanbusData.m_ConvConsumer);
        } else if (this.mCanbusData.m_ConvConsumerUnit == 1) {
            this.textViewUnitTextView.setText(String.valueOf(this.mCanbusData.m_ConvConsumer) + "l/h");
            this.progressBarShushiBar.setMax(1000);
            this.progressBarShushiBar.setProgress(this.mCanbusData.m_ConvConsumer);
        }
    }

    void RefreshReportInfoData() {
        List<String> list = this.listReportInfoData;
        if (list != null) {
            list.clear();
        }
        if (this.mCanbusData.m_TotalReports == 1) {
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report1));
        } else if (this.mCanbusData.m_TotalReports == 2) {
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report1));
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report2));
        } else if (this.mCanbusData.m_TotalReports == 3) {
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report1));
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report2));
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report3));
        } else if (this.mCanbusData.m_TotalReports == 4) {
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report1));
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report2));
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report3));
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report4));
        } else if (this.mCanbusData.m_TotalReports == 5) {
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report1));
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report2));
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report3));
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report4));
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report5));
        } else if (this.mCanbusData.m_TotalReports == 6) {
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report1));
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report2));
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report3));
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report4));
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report5));
            this.listReportInfoData.add(findReportString(this.mCanbusData.m_Report6));
        }
        this.adapterReportInfo.notifyDataSetInvalidated();
    }

    void RefreshStarStopInfoData() {
        List<String> list = this.listWarnInfoData;
        if (list != null) {
            list.clear();
        }
        if (this.mCanbusData.m_TotalTips == 0) {
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Start_Stop)));
        } else if (this.mCanbusData.m_TotalTips == 1) {
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip1)));
        } else if (this.mCanbusData.m_TotalTips == 2) {
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip1)));
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip2)));
        } else if (this.mCanbusData.m_TotalTips == 3) {
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip1)));
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip2)));
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip3)));
        } else if (this.mCanbusData.m_TotalTips == 4) {
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip1)));
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip2)));
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip3)));
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip4)));
        } else if (this.mCanbusData.m_TotalTips == 5) {
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip1)));
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip2)));
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip3)));
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip4)));
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip5)));
        } else if (this.mCanbusData.m_TotalTips == 6) {
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip1)));
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip2)));
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip3)));
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip4)));
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip5)));
            this.listWarnInfoData.add(getString(findStartstopId(this.mCanbusData.m_Tip6)));
        }
        this.adapterWarnInfo.notifyDataSetInvalidated();
    }

    void RefreshConsumersInfoData() {
        List<String> list = this.listconsumersData;
        if (list != null) {
            list.clear();
        }
        if (this.mCanbusData.m_TotalInfo == 1) {
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo1)));
        } else if (this.mCanbusData.m_TotalInfo == 2) {
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo1)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo2)));
        } else if (this.mCanbusData.m_TotalInfo == 3) {
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo1)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo2)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo3)));
        }
        this.adapterconsumers.notifyDataSetInvalidated();
    }

    int findConsumersId(int index) {
        return (R.string.GolfAirCondition + index) - 1;
    }

    int findStartstopId(int index) {
        if (index >= 48 && index <= 56) {
            int id = R.string.GolfstartStop00 + index;
            return id;
        }
        int id2 = R.string.GolfstartStop00 + index;
        return id2;
    }

    String findReportString(int index) {
        int Rid = 0;
        if (index == 0) {
            Rid = R.string.GolfReport00;
        } else if (index == 1) {
            Rid = R.string.GolfReport01;
        } else if (index == 34) {
            Rid = R.string.GolfReport34;
        } else if (index == 148) {
            Rid = R.string.GolfReport148;
        } else if (index == 154) {
            Rid = R.string.GolfReport154;
        }
        if (Rid == 0) {
            return " ";
        }
        return getString(Rid);
    }

    private List<Map<String, Object>> getDataSelfstarting() {
        Map<String, Object> map = new HashMap<>();
        map.put("name", getString(R.string.AverSpeed));
        map.put("value", "--");
        this.listSelfstartingData.add(map);
        Map<String, Object> map2 = new HashMap<>();
        map2.put("name", getString(R.string.Distance));
        map2.put("value", "--");
        this.listSelfstartingData.add(map2);
        Map<String, Object> map3 = new HashMap<>();
        map3.put("name", getString(R.string.TravelTime));
        map3.put("value", "--");
        this.listSelfstartingData.add(map3);
        Map<String, Object> map4 = new HashMap<>();
        map4.put("name", getString(R.string.AverConsum));
        map4.put("value", "--");
        this.listSelfstartingData.add(map4);
        Map<String, Object> map5 = new HashMap<>();
        map5.put("name", getString(R.string.RangeXuHang));
        map5.put("value", "--");
        this.listSelfstartingData.add(map5);
        return this.listSelfstartingData;
    }

    private List<Map<String, Object>> getDataSelfrefueling() {
        Map<String, Object> map = new HashMap<>();
        map.put("name", getString(R.string.AverSpeed));
        map.put("value", "--");
        this.listSelfrefuelingData.add(map);
        Map<String, Object> map2 = new HashMap<>();
        map2.put("name", getString(R.string.Distance));
        map2.put("value", "--");
        this.listSelfrefuelingData.add(map2);
        Map<String, Object> map3 = new HashMap<>();
        map3.put("name", getString(R.string.TravelTime));
        map3.put("value", "--");
        this.listSelfrefuelingData.add(map3);
        Map<String, Object> map4 = new HashMap<>();
        map4.put("name", getString(R.string.AverConsum));
        map4.put("value", "--");
        this.listSelfrefuelingData.add(map4);
        return this.listSelfrefuelingData;
    }

    private List<Map<String, Object>> getDataLongrive() {
        Map<String, Object> map = new HashMap<>();
        map.put("name", getString(R.string.AverSpeed));
        map.put("value", "--");
        this.listLongriveData.add(map);
        Map<String, Object> map2 = new HashMap<>();
        map2.put("name", getString(R.string.Distance));
        map2.put("value", "--");
        this.listLongriveData.add(map2);
        Map<String, Object> map3 = new HashMap<>();
        map3.put("name", getString(R.string.TravelTime));
        map3.put("value", "--");
        this.listLongriveData.add(map3);
        Map<String, Object> map4 = new HashMap<>();
        map4.put("name", getString(R.string.AverConsum));
        map4.put("value", "--");
        this.listLongriveData.add(map4);
        return this.listLongriveData;
    }

    void RefreshDrivingData() {
        if (this.mCanbusData.m_AvgSpeedStartUnit == 0) {
            this.listSelfstartingData.get(0).put("value", (this.mCanbusData.m_AvgSpeedStart / 10.0d) + "Km/h");
        } else {
            this.listSelfstartingData.get(0).put("value", (this.mCanbusData.m_AvgSpeedStart / 10.0d) + "mph");
        }
        if (this.mCanbusData.m_AvgSpeedRefulUnit == 0) {
            this.listSelfrefuelingData.get(0).put("value", (this.mCanbusData.m_AvgSpeedReful / 10.0d) + "Km/h");
        } else {
            this.listSelfrefuelingData.get(0).put("value", (this.mCanbusData.m_AvgSpeedReful / 10.0d) + "mph");
        }
        if (this.mCanbusData.m_AvgSpeedLongUnit == 0) {
            this.listLongriveData.get(0).put("value", (this.mCanbusData.m_AvgSpeedLong / 10.0d) + "Km/h");
        } else {
            this.listLongriveData.get(0).put("value", (this.mCanbusData.m_AvgSpeedLong / 10.0d) + "mph");
        }
        if (this.mCanbusData.m_DistanceStartUint == 0) {
            this.listSelfstartingData.get(1).put("value", (this.mCanbusData.m_DistanceStart / 10.0d) + "Km");
        } else {
            this.listSelfstartingData.get(1).put("value", (this.mCanbusData.m_DistanceStart / 10.0d) + "mile");
        }
        if (this.mCanbusData.m_DistanceRefuelUnit == 0) {
            this.listSelfrefuelingData.get(1).put("value", (this.mCanbusData.m_DistanceRefuel / 10.0d) + "Km");
        } else {
            this.listSelfrefuelingData.get(1).put("value", (this.mCanbusData.m_DistanceRefuel / 10.0d) + "mile");
        }
        if (this.mCanbusData.m_DistanceLongTermUnit == 0) {
            this.listLongriveData.get(1).put("value", (this.mCanbusData.m_DistanceLongTerm / 10.0d) + "Km");
        } else {
            this.listLongriveData.get(1).put("value", (this.mCanbusData.m_DistanceLongTerm / 10.0d) + "mile");
        }
        this.listSelfstartingData.get(2).put("value", this.mCanbusData.m_TravelTimeStart + "min");
        this.listSelfrefuelingData.get(2).put("value", this.mCanbusData.m_TravelTimeReful + "min");
        this.listLongriveData.get(2).put("value", this.mCanbusData.m_TravelTimeLong + "min");
        if (this.mCanbusData.m_AvgConsumStartUnit == 0) {
            this.listSelfstartingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumStart) + "L/100Km");
        } else if (this.mCanbusData.m_AvgConsumStartUnit == 1) {
            this.listSelfstartingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumStart) + "Km/L");
        } else if (this.mCanbusData.m_AvgConsumStartUnit == 2) {
            this.listSelfstartingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumStart) + "mpg(UK)");
        } else {
            this.listSelfstartingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumStart) + "mpg(US)");
        }
        if (this.mCanbusData.m_AvgConsumRefulUnit == 0) {
            this.listSelfrefuelingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumReful) + "L/100Km");
        } else if (this.mCanbusData.m_AvgConsumRefulUnit == 1) {
            this.listSelfrefuelingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumReful) + "Km/L");
        } else if (this.mCanbusData.m_AvgConsumRefulUnit == 2) {
            this.listSelfrefuelingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumReful) + "mpg(UK)");
        } else {
            this.listSelfrefuelingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumReful) + "mpg(US)");
        }
        if (this.mCanbusData.m_AvgConsumLongUnit == 0) {
            this.listLongriveData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumLong) + "L/100Km");
        } else if (this.mCanbusData.m_AvgConsumLongUnit == 1) {
            this.listLongriveData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumLong) + "Km/L");
        } else if (this.mCanbusData.m_AvgConsumLongUnit == 2) {
            this.listLongriveData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumLong) + "mpg(UK)");
        } else {
            this.listLongriveData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumLong) + "mpg(US)");
        }
        if (this.mCanbusData.m_RangeUint == 0) {
            this.listSelfstartingData.get(4).put("value", this.mCanbusData.m_RangeXuHang + "Km");
        } else {
            this.listSelfstartingData.get(4).put("value", this.mCanbusData.m_RangeXuHang + "mile");
        }
        this.adapterSelfstarting.notifyDataSetInvalidated();
        this.adapterSelfrefueling.notifyDataSetInvalidated();
        this.adapterLongrive.notifyDataSetInvalidated();
        setConsumersTextViewText();
    }

    String Avgdata(double dataIn) {
        double dataIn2 = dataIn / 10.0d;
        if (dataIn2 == 6553.5d) {
            return "----";
        }
        if (dataIn2 / 100.0d >= 1.0d) {
            return ((int) dataIn2) + "";
        }
        return dataIn2 + "";
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (canID == 12) {
            RefreshDrivingData();
            return;
        }
        if (canID == 15) {
            RefreshConsumersInfoData();
        } else if (canID == 14) {
            RefreshReportInfoData();
        } else if (canID == 13) {
            RefreshStarStopInfoData();
        }
    }

    public void RefreshAll() {
        RefreshConsumersInfoData();
        RefreshDrivingData();
        RefreshReportInfoData();
        RefreshStarStopInfoData();
    }
}
