package com.hcn.autocan.raise.VW_MQB;

import android.os.Bundle;
import android.view.View;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.SimpleAdapter;
import android.widget.TabHost;
import android.widget.TextView;
import androidx.recyclerview.widget.ItemTouchHelper;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes10.dex */
public class VWGolfInfoFragmentRaise extends BaseFragment {
    TextView Report;
    View mDrrvingDataView = null;
    Data_Raise_VW_MQB mCanbusData = null;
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
    private TextView textViewValueTextView = null;
    private TextView textViewValueTextView1 = null;
    private TextView textViewValueTextView2 = null;
    private ProgressBar progressBarShushiBar = null;
    List<String> listWarnInfoData = new ArrayList();
    List<String> listReportInfoData = new ArrayList();
    List<String> listconsumersData = new ArrayList();
    List<Map<String, Object>> listSelfstartingData = new ArrayList();
    List<Map<String, Object>> listSelfrefuelingData = new ArrayList();
    List<Map<String, Object>> listLongriveData = new ArrayList();
    View mlayoutVehicleInfo = null;
    TextView TextVehicleIdentificationCode = null;
    TextView TextCheckTheConditionNumberOfDays = null;
    TextView TextCheckTheVehicleMileage = null;
    TextView TextReplacingOilMaintenanceDay = null;
    TextView TextReplacementOfOilMaintenanceMileage = null;
    TextView TextDisplayStatus = null;
    TextView TextDisplayOil = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.golftap;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (Data_Raise_VW_MQB) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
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
        tabHost.addTab(tabHost.newTabSpec("tab4").setIndicator(getString(R.string.golf_Maintenance_info)).setContent(R.id.volkswagenGolfVehicleInfo));
        for (int i = 0; i < tabHost.getTabWidget().getChildCount(); i++) {
            TextView tabs_title = (TextView) tabHost.getTabWidget().getChildAt(i).findViewById(android.R.id.title);
            tabs_title.setTextSize(18.0f);
            tabs_title.setGravity(17);
            tabs_title.getLayoutParams().height = -1;
            tabs_title.getLayoutParams().width = -1;
        }
        TextView textView = (TextView) findViewById(R.id.Report);
        this.Report = textView;
        textView.setVisibility(8);
        this.listSelfstarting = (ListView) findViewById(R.id.listSelfstarting);
        this.listSelfrefueling = (ListView) findViewById(R.id.listSelfrefueling);
        this.listLongrive = (ListView) findViewById(R.id.listLongrive);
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
        this.textViewValueTextView = (TextView) findViewById(R.id.textviewvalue);
        this.textViewValueTextView1 = (TextView) findViewById(R.id.textviewvalue1);
        this.textViewValueTextView2 = (TextView) findViewById(R.id.textviewvalue2);
        this.listconsumers = (ListView) findViewById(R.id.listconsumers);
        ArrayAdapter<String> arrayAdapter3 = new ArrayAdapter<>(getActivity(), android.R.layout.simple_expandable_list_item_1, getConsumersData());
        this.adapterconsumers = arrayAdapter3;
        this.listconsumers.setAdapter((ListAdapter) arrayAdapter3);
        View viewFindViewById = findViewById(R.id.volkswagenGolfVehicleInfo);
        this.mlayoutVehicleInfo = viewFindViewById;
        this.TextVehicleIdentificationCode = (TextView) viewFindViewById.findViewById(R.id.TextVehicleIdentificationCode);
        this.TextCheckTheConditionNumberOfDays = (TextView) this.mlayoutVehicleInfo.findViewById(R.id.TextCheckTheConditionNumberOfDays);
        this.TextCheckTheVehicleMileage = (TextView) this.mlayoutVehicleInfo.findViewById(R.id.TextCheckTheVehicleMileage);
        this.TextReplacingOilMaintenanceDay = (TextView) this.mlayoutVehicleInfo.findViewById(R.id.TextReplacingOilMaintenanceDay);
        this.TextReplacementOfOilMaintenanceMileage = (TextView) this.mlayoutVehicleInfo.findViewById(R.id.TextReplacementOfOilMaintenanceMileage);
        this.TextDisplayStatus = (TextView) this.mlayoutVehicleInfo.findViewById(R.id.text_oil_status);
        this.TextDisplayOil = (TextView) this.mlayoutVehicleInfo.findViewById(R.id.text_oil_display);
    }

    private void updateVehicleInfo() {
        if (this.TextVehicleIdentificationCode != null && this.mCanbusData.m_CarNoInfo != null) {
            this.TextVehicleIdentificationCode.setText(this.mCanbusData.m_CarNoInfo);
        }
        new String();
        if (this.TextCheckTheConditionNumberOfDays != null) {
            if (this.mCanbusData.m_VolInspecTionDaysUnit == 0) {
                this.TextCheckTheConditionNumberOfDays.setText("--");
            } else if (this.mCanbusData.m_VolInspecTionDaysUnit == 1) {
                CharSequence string = getString(R.string.Distancecheckthenumberofdays) + String.valueOf(this.mCanbusData.m_VolInspecTionDays);
                this.TextCheckTheConditionNumberOfDays.setText(string);
            } else if (this.mCanbusData.m_VolInspecTionDaysUnit == 2) {
                CharSequence string2 = getString(R.string.Checkthedaysoverdue) + String.valueOf(this.mCanbusData.m_VolInspecTionDays);
                this.TextCheckTheConditionNumberOfDays.setText(string2);
            }
        }
        if (this.TextCheckTheVehicleMileage != null) {
            if (this.mCanbusData.m_VolInspecTionDisUnit == 0) {
                this.TextCheckTheVehicleMileage.setText("--");
            } else if (this.mCanbusData.m_VolInspecTionDisUnit == 1) {
                if (this.mCanbusData.m_VolDisUnit == 0) {
                    this.TextCheckTheVehicleMileage.setText(getString(R.string.Distancecheckmileage) + String.valueOf(this.mCanbusData.m_VolInspecDistance) + getString(R.string.km));
                } else if (this.mCanbusData.m_VolDisUnit == 1) {
                    this.TextCheckTheVehicleMileage.setText(getString(R.string.Distancecheckmileage) + String.valueOf(this.mCanbusData.m_VolInspecDistance) + getString(R.string.mile));
                }
            } else if (this.mCanbusData.m_VolInspecTionDisUnit == 2) {
                if (this.mCanbusData.m_VolDisUnit == 0) {
                    this.TextCheckTheVehicleMileage.setText(getString(R.string.Checkexpirationmileage) + String.valueOf(this.mCanbusData.m_VolInspecDistance) + getString(R.string.km));
                } else if (this.mCanbusData.m_VolDisUnit == 1) {
                    this.TextCheckTheVehicleMileage.setText(getString(R.string.Checkexpirationmileage) + String.valueOf(this.mCanbusData.m_VolInspecDistance) + getString(R.string.mile));
                }
            }
        }
        if (this.TextReplacingOilMaintenanceDay != null) {
            if (this.mCanbusData.m_ChangeSerDayUnit == 0) {
                this.TextReplacingOilMaintenanceDay.setText("--");
            } else if (this.mCanbusData.m_ChangeSerDayUnit == 1) {
                this.TextReplacingOilMaintenanceDay.setText(getString(R.string.Distancechangeofmaintenancedays) + String.valueOf(this.mCanbusData.m_ChangeSerDay));
            } else if (this.mCanbusData.m_ChangeSerDayUnit == 2) {
                this.TextReplacingOilMaintenanceDay.setText(getString(R.string.Replacethemaintenancedaysoverdue) + String.valueOf(this.mCanbusData.m_ChangeSerDay));
            }
        }
        if (this.TextReplacementOfOilMaintenanceMileage != null) {
            if (this.mCanbusData.m_ChangeSerDisUnit == 0) {
                this.TextReplacementOfOilMaintenanceMileage.setText("--");
                return;
            }
            if (this.mCanbusData.m_ChangeSerDisUnit == 1) {
                if (this.mCanbusData.m_ChangeDisUnit == 0) {
                    this.TextReplacementOfOilMaintenanceMileage.setText(getString(R.string.Distancereplacementmaintenancemileage) + String.valueOf(this.mCanbusData.m_ChangeSerDis) + getString(R.string.km));
                    return;
                } else {
                    if (this.mCanbusData.m_ChangeDisUnit == 1) {
                        this.TextReplacementOfOilMaintenanceMileage.setText(getString(R.string.Distancereplacementmaintenancemileage) + String.valueOf(this.mCanbusData.m_ChangeSerDis) + getString(R.string.mile));
                        return;
                    }
                    return;
                }
            }
            if (this.mCanbusData.m_ChangeSerDisUnit == 2) {
                if (this.mCanbusData.m_ChangeDisUnit == 0) {
                    this.TextReplacementOfOilMaintenanceMileage.setText(getString(R.string.Replacementmaintenancedaterange) + String.valueOf(this.mCanbusData.m_ChangeSerDis) + getString(R.string.km));
                } else if (this.mCanbusData.m_ChangeDisUnit == 1) {
                    this.TextReplacementOfOilMaintenanceMileage.setText(getString(R.string.Replacementmaintenancedaterange) + String.valueOf(this.mCanbusData.m_ChangeSerDis) + getString(R.string.mile));
                }
            }
        }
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
            if (this.mCanbusData.m_Start_Stop == 0) {
                this.listWarnInfoData.add(getString(R.string.raise_vw_start_stop_deactivated));
            } else if (this.mCanbusData.m_Start_Stop == 1) {
                this.listWarnInfoData.add(getString(R.string.raise_vw_start_stop_activated));
            }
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
        switch (index) {
        }
        return R.string.GolfAirCondition;
    }

    int findStartstopId(int index) {
        if (index >= 48 && index <= 56) {
            int id = R.string.GolfstartStop00 + index;
            return id;
        }
        int id2 = R.string.GolfstartStop00 + index;
        return id2;
    }

    int findStartstopId_Hiwold(int index) {
        if (index >= 1 && index <= 21) {
            int id = R.string.GolfstartStopHiwold00 + index;
            return id;
        }
        if (index >= 32 && index <= 53) {
            int id2 = (R.string.GolfstartStopHiwold20 + index) - 32;
            return id2;
        }
        if (index >= 224 && index <= 233) {
            int id3 = (R.string.GolfstartStopHiwoldE0 + index) - 224;
            return id3;
        }
        return R.string.space;
    }

    String findReportString_Hiworld(int index) {
        int Rid = (R.string.GolfReportHiwold01 + index) - 1;
        if (index == 0 || Rid == 0) {
            return " ";
        }
        return getString(Rid);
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
        if (CanApp.getCanBusType() == 6103) {
            Map<String, Object> map5 = new HashMap<>();
            map5.put("name", getString(R.string.RangeOilXuHang));
            map5.put("value", "--");
            this.listSelfstartingData.add(map5);
            Map<String, Object> map6 = new HashMap<>();
            map6.put("name", getString(R.string.RangeEletricXuHang));
            map6.put("value", "--");
            this.listSelfstartingData.add(map6);
            Map<String, Object> map7 = new HashMap<>();
            map7.put("name", getString(R.string.RangeTotalXuHang));
            map7.put("value", "--");
            this.listSelfstartingData.add(map7);
            Map<String, Object> map8 = new HashMap<>();
            map8.put("name", getString(R.string.AverageEletricity));
            map8.put("value", "--");
            this.listSelfstartingData.add(map8);
        } else {
            Map<String, Object> map9 = new HashMap<>();
            map9.put("name", getString(R.string.RangeXuHang));
            map9.put("value", "--");
            this.listSelfstartingData.add(map9);
        }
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
        Map<String, Object> map5 = new HashMap<>();
        map5.put("name", getString(R.string.AverageEletricity));
        map5.put("value", "--");
        this.listSelfrefuelingData.add(map5);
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
        Map<String, Object> map5 = new HashMap<>();
        map5.put("name", getString(R.string.AverageEletricity));
        map5.put("value", "--");
        this.listLongriveData.add(map5);
        return this.listLongriveData;
    }

    void RefreshDrivingData() {
        String str;
        String str2;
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
            this.listSelfstartingData.get(1).put("value", (this.mCanbusData.m_DistanceStart / 10) + "Km");
        } else {
            this.listSelfstartingData.get(1).put("value", (this.mCanbusData.m_DistanceStart / 10) + "mile");
        }
        if (this.mCanbusData.m_DistanceRefuelUnit == 0) {
            this.listSelfrefuelingData.get(1).put("value", (this.mCanbusData.m_DistanceRefuel / 10) + "Km");
        } else {
            this.listSelfrefuelingData.get(1).put("value", (this.mCanbusData.m_DistanceRefuel / 10) + "mile");
        }
        if (this.mCanbusData.m_DistanceLongTermUnit == 0) {
            this.listLongriveData.get(1).put("value", (this.mCanbusData.m_DistanceLongTerm / 10) + "Km");
        } else {
            this.listLongriveData.get(1).put("value", (this.mCanbusData.m_DistanceLongTerm / 10) + "mile");
        }
        this.listSelfstartingData.get(2).put("value", this.mCanbusData.m_TravelTimeStart + "min");
        this.listSelfrefuelingData.get(2).put("value", this.mCanbusData.m_TravelTimeReful + "min");
        this.listLongriveData.get(2).put("value", this.mCanbusData.m_TravelTimeLong + "min");
        if (this.mCanbusData.m_AvgConsumStartUnit != 0) {
            if (this.mCanbusData.m_AvgConsumStartUnit == 1) {
                str = "l/h";
                this.listSelfstartingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumStart) + "Km/L");
                str2 = "kWh/100km";
            } else {
                str = "l/h";
                if (this.mCanbusData.m_AvgConsumStartUnit == 2) {
                    this.listSelfstartingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumStart) + "mpg(UK)");
                    str2 = "kWh/100km";
                } else if (this.mCanbusData.m_AvgConsumStartUnit == 3) {
                    this.listSelfstartingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumStart) + "mpg(US)");
                    str2 = "kWh/100km";
                } else if (this.mCanbusData.m_AvgConsumStartUnit == 4) {
                    this.listSelfstartingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumStart) + str);
                    str2 = "kWh/100km";
                } else if (this.mCanbusData.m_AvgConsumStartUnit == 18) {
                    str2 = "kWh/100km";
                    this.listSelfstartingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumStart) + str2);
                } else {
                    str2 = "kWh/100km";
                    if (this.mCanbusData.m_AvgConsumStartUnit == 19) {
                        this.listSelfstartingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumStart) + "km/KWh");
                    } else if (this.mCanbusData.m_AvgConsumStartUnit == 20) {
                        this.listSelfstartingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumStart) + "kWh/mi");
                    } else if (this.mCanbusData.m_AvgConsumStartUnit == 21) {
                        this.listSelfstartingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumStart) + "mi/KWh");
                    }
                }
            }
        } else {
            this.listSelfstartingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumStart) + "L/100Km");
            str = "l/h";
            str2 = "kWh/100km";
        }
        if (this.mCanbusData.m_AvgConsumRefulUnit == 0) {
            this.listSelfrefuelingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumReful) + "L/100Km");
        } else if (this.mCanbusData.m_AvgConsumRefulUnit == 1) {
            this.listSelfrefuelingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumReful) + "Km/L");
        } else if (this.mCanbusData.m_AvgConsumRefulUnit == 2) {
            this.listSelfrefuelingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumReful) + "mpg(UK)");
        } else if (this.mCanbusData.m_AvgConsumRefulUnit == 3) {
            this.listSelfrefuelingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumReful) + "mpg(US)");
        } else if (this.mCanbusData.m_AvgConsumRefulUnit == 4) {
            this.listSelfrefuelingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumReful) + str);
        } else if (this.mCanbusData.m_AvgConsumRefulUnit == 18) {
            this.listSelfrefuelingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumReful) + str2);
        } else if (this.mCanbusData.m_AvgConsumRefulUnit == 19) {
            this.listSelfrefuelingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumReful) + "km/kWh");
        } else if (this.mCanbusData.m_AvgConsumRefulUnit == 20) {
            this.listSelfrefuelingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumReful) + "kWh/mi");
        } else if (this.mCanbusData.m_AvgConsumRefulUnit == 21) {
            this.listSelfrefuelingData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumReful) + "mi/kWh");
        }
        if (this.mCanbusData.m_AvgConsumLongUnit == 0) {
            this.listLongriveData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumLong) + "L/100Km");
        } else if (this.mCanbusData.m_AvgConsumLongUnit == 1) {
            this.listLongriveData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumLong) + "Km/L");
        } else if (this.mCanbusData.m_AvgConsumLongUnit == 2) {
            this.listLongriveData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumLong) + "mpg(UK)");
        } else if (this.mCanbusData.m_AvgConsumLongUnit == 3) {
            this.listLongriveData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumLong) + "mpg(US)");
        } else if (this.mCanbusData.m_AvgConsumLongUnit == 4) {
            this.listLongriveData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumLong) + str);
        } else if (this.mCanbusData.m_AvgConsumLongUnit == 18) {
            this.listLongriveData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumLong) + str2);
        } else if (this.mCanbusData.m_AvgConsumLongUnit == 19) {
            this.listLongriveData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumLong) + "km/kWh");
        } else if (this.mCanbusData.m_AvgConsumLongUnit == 20) {
            this.listLongriveData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumLong) + "kWh/mi");
        } else if (this.mCanbusData.m_AvgConsumLongUnit == 21) {
            this.listLongriveData.get(3).put("value", Avgdata(this.mCanbusData.m_AvgConsumLong) + "mi/kWh");
        }
        if (CanApp.getCanBusType() == 6103) {
            if (this.mCanbusData.m_RangeUint == 0) {
                this.listSelfstartingData.get(4).put("value", this.mCanbusData.m_RangeOilXuHang + "Km");
                this.listSelfstartingData.get(5).put("value", this.mCanbusData.m_RangeEletricXuHang + "Km");
                this.listSelfstartingData.get(6).put("value", this.mCanbusData.m_RangeTotalXuHang + "Km");
            } else {
                this.listSelfstartingData.get(4).put("value", this.mCanbusData.m_RangeOilXuHang + "mile");
                this.listSelfstartingData.get(5).put("value", this.mCanbusData.m_RangeEletricXuHang + "mile");
                this.listSelfstartingData.get(6).put("value", this.mCanbusData.m_RangeTotalXuHang + "mile");
            }
        } else if (this.mCanbusData.m_RangeUint == 0) {
            this.listSelfstartingData.get(4).put("value", this.mCanbusData.m_RangeXuHang + "Km");
        } else {
            this.listSelfstartingData.get(4).put("value", this.mCanbusData.m_RangeXuHang + "mile");
        }
        if (CanApp.getCanBusType() == 6103) {
            if (this.mCanbusData.m0x70Unit == 0) {
                this.listSelfstartingData.get(7).put("value", (this.mCanbusData.m0x70AvgEletric * 0.1f) + "Kmh/100km");
            } else {
                this.listSelfstartingData.get(7).put("value", (this.mCanbusData.m0x70AvgEletric * 0.1f) + "km/kwh");
            }
            if (this.mCanbusData.m0x71Unit == 0) {
                this.listSelfrefuelingData.get(4).put("value", (this.mCanbusData.m0x71AvgEletric * 0.1f) + "Kmh/100km");
            } else {
                this.listSelfrefuelingData.get(4).put("value", (this.mCanbusData.m0x71AvgEletric * 0.1f) + "km/kwh");
            }
            if (this.mCanbusData.m0x72Unit == 0) {
                this.listLongriveData.get(4).put("value", (this.mCanbusData.m0x72AvgEletric * 0.1f) + "Kmh/100km");
            } else {
                this.listLongriveData.get(4).put("value", (this.mCanbusData.m0x72AvgEletric * 0.1f) + "km/kwh");
            }
        }
        if (this.TextDisplayStatus != null) {
            switch (this.mCanbusData.mOilStatus) {
                case 1:
                    this.TextDisplayStatus.setText(getString(R.string.oil_state_normal));
                    break;
                case 3:
                    this.TextDisplayStatus.setText(getString(R.string.engine_should_at_working_temperature));
                    break;
                case 5:
                    this.TextDisplayStatus.setText(getString(R.string.plz_lower_oil_level));
                    break;
                case 9:
                    this.TextDisplayStatus.setText(getString(R.string.cannot_show_oil_level_when_engine_running));
                    break;
                default:
                    this.TextDisplayStatus.setText(getString(R.string.fuction_unavailable));
                    break;
            }
        }
        if (this.TextDisplayOil != null) {
            if (this.mCanbusData.mOilDisplay >= 0 && this.mCanbusData.mOilDisplay <= 9) {
                this.TextDisplayOil.setText("" + this.mCanbusData.mOilDisplay);
            } else {
                this.TextDisplayOil.setText("Err");
            }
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
            return;
        }
        if (canID == 14) {
            RefreshReportInfoData();
        } else if (canID == 13) {
            RefreshStarStopInfoData();
        } else if (canID == 4) {
            updateVehicleInfo();
        }
    }

    public void RefreshAll() {
        RefreshConsumersInfoData();
        RefreshDrivingData();
        RefreshReportInfoData();
        RefreshStarStopInfoData();
        updateVehicleInfo();
    }
}
