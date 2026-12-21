package com.hcn.autocan.hiworld.VWGolfMQB;

import android.os.Bundle;
import android.view.View;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.SimpleAdapter;
import android.widget.TabHost;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes6.dex */
public class VWGolfInfoFragment_Hiwold extends BaseFragment {
    View mDrrvingDataView = null;
    CanbusData_VWGolfMQB_Hiwold mCanbusData = null;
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
    TextView Selfrefueling = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.golftap;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_VWGolfMQB_Hiwold) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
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
        tabHost.addTab(tabHost.newTabSpec("tab5").setIndicator(getString(R.string.golf_Maintenance_info)).setContent(R.id.volkswagenGolfVehicleInfo));
        this.listSelfstarting = (ListView) findViewById(R.id.listSelfstarting);
        this.listSelfrefueling = (ListView) findViewById(R.id.listSelfrefueling);
        this.Selfrefueling = (TextView) findViewById(R.id.Selfrefueling);
        Locale currentLocale = getResources().getConfiguration().locale;
        String language = currentLocale.getLanguage();
        if (language.equals("es")) {
            this.Selfrefueling.setTextSize(25.0f);
        }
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
                if (this.mCanbusData.m_VolDisUnit == 0) {
                    this.TextReplacementOfOilMaintenanceMileage.setText(getString(R.string.Distancereplacementmaintenancemileage) + String.valueOf(this.mCanbusData.m_ChangeSerDis) + getString(R.string.km));
                    return;
                } else {
                    if (this.mCanbusData.m_VolDisUnit == 1) {
                        this.TextReplacementOfOilMaintenanceMileage.setText(getString(R.string.Distancereplacementmaintenancemileage) + String.valueOf(this.mCanbusData.m_ChangeSerDis) + getString(R.string.mile));
                        return;
                    }
                    return;
                }
            }
            if (this.mCanbusData.m_ChangeSerDisUnit == 2) {
                if (this.mCanbusData.m_VolDisUnit == 0) {
                    this.TextReplacementOfOilMaintenanceMileage.setText(getString(R.string.Replacementmaintenancedaterange) + String.valueOf(this.mCanbusData.m_ChangeSerDis) + getString(R.string.km));
                } else if (this.mCanbusData.m_VolDisUnit == 1) {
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
        this.textViewUnitTextView.setText(this.mCanbusData.m_ConvConsumerUnit);
        TextView textView = this.textViewValueTextView;
        if (textView != null) {
            textView.setText("0");
        }
        if (this.textViewValueTextView1 != null) {
            if (this.mCanbusData.m_ConvConsumerValue.equals("1/4")) {
                this.textViewValueTextView1.setText("1/8");
            } else if (this.mCanbusData.m_ConvConsumerValue.equals("3/8")) {
                this.textViewValueTextView1.setText("3/16");
            } else if (this.mCanbusData.m_ConvConsumerValue.equals("1/2")) {
                this.textViewValueTextView1.setText("1/4");
            } else if (this.mCanbusData.m_ConvConsumerValue.equals("1")) {
                this.textViewValueTextView1.setText("1/2");
            } else if (this.mCanbusData.m_ConvConsumerValue.equals("3/2")) {
                this.textViewValueTextView1.setText("3/4");
            } else if (this.mCanbusData.m_ConvConsumerValue.equals("2")) {
                this.textViewValueTextView1.setText("1");
            }
        }
        TextView textView2 = this.textViewValueTextView2;
        if (textView2 != null) {
            textView2.setText(this.mCanbusData.m_ConvConsumerValue);
        }
        this.progressBarShushiBar.setMax(100);
        this.progressBarShushiBar.setProgress(this.mCanbusData.m_ConvConsumer);
    }

    void RefreshReportInfoData() {
        List<String> list = this.listReportInfoData;
        if (list != null) {
            list.clear();
        }
        for (int i = 0; i < this.mCanbusData.m_TotalWariings; i++) {
            this.listReportInfoData.add(findReportString_Hiworld(this.mCanbusData.m_Wariings[i]));
        }
        this.adapterReportInfo.notifyDataSetInvalidated();
    }

    void RefreshStarStopInfoData() {
        List<String> list = this.listWarnInfoData;
        if (list != null) {
            list.clear();
        }
        if (this.mCanbusData.m_TotalTips == 1) {
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip1)));
        } else if (this.mCanbusData.m_TotalTips == 2) {
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip1)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip2)));
        } else if (this.mCanbusData.m_TotalTips == 3) {
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip1)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip2)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip3)));
        } else if (this.mCanbusData.m_TotalTips == 4) {
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip1)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip2)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip3)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip4)));
        } else if (this.mCanbusData.m_TotalTips == 5) {
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip1)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip2)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip3)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip4)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip5)));
        } else if (this.mCanbusData.m_TotalTips == 6) {
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip1)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip2)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip3)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip4)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip5)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip6)));
        } else if (this.mCanbusData.m_TotalTips == 7) {
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip1)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip2)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip3)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip4)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip5)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip6)));
            this.listWarnInfoData.add(getString(findStartstopId_Hiwold(this.mCanbusData.m_Tip7)));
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
        } else if (this.mCanbusData.m_TotalInfo == 4) {
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo1)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo2)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo3)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo4)));
        } else if (this.mCanbusData.m_TotalInfo == 5) {
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo1)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo2)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo3)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo4)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo5)));
        } else if (this.mCanbusData.m_TotalInfo == 6) {
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo1)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo2)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo3)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo4)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo5)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo6)));
        } else if (this.mCanbusData.m_TotalInfo == 7) {
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo1)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo2)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo3)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo4)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo5)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo6)));
            this.listconsumersData.add(getString(findConsumersId(this.mCanbusData.m_ConvInfo7)));
        }
        this.adapterconsumers.notifyDataSetChanged();
        setConsumersTextViewText();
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
        Map<String, Object> map5 = new HashMap<>();
        map5.put("name", getString(R.string.RangeXuHang));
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
        map5.put("name", getString(R.string.RangeXuHang));
        map5.put("value", "--");
        this.listLongriveData.add(map5);
        return this.listLongriveData;
    }

    void RefreshDrivingData() {
        this.listSelfstartingData.get(0).put("value", this.mCanbusData.m_AvgSpeedStart);
        this.listSelfrefuelingData.get(0).put("value", this.mCanbusData.m_AvgSpeedReful);
        this.listLongriveData.get(0).put("value", this.mCanbusData.m_AvgSpeedLong);
        this.listSelfstartingData.get(1).put("value", this.mCanbusData.m_DistanceStart);
        this.listSelfrefuelingData.get(1).put("value", this.mCanbusData.m_DistanceRefuel);
        this.listLongriveData.get(1).put("value", this.mCanbusData.m_DistanceLongTerm);
        this.listSelfstartingData.get(2).put("value", this.mCanbusData.m_TravelTimeStart);
        this.listSelfrefuelingData.get(2).put("value", this.mCanbusData.m_TravelTimeReful);
        this.listLongriveData.get(2).put("value", this.mCanbusData.m_TravelTimeLong);
        this.listSelfstartingData.get(3).put("value", this.mCanbusData.m_AvgConsumStart);
        this.listSelfrefuelingData.get(3).put("value", this.mCanbusData.m_AvgConsumReful);
        this.listLongriveData.get(3).put("value", this.mCanbusData.m_AvgConsumLong);
        this.listSelfstartingData.get(4).put("value", this.mCanbusData.m_RangeXuHang);
        this.listSelfrefuelingData.get(4).put("value", this.mCanbusData.m_RangeXuHangReful);
        this.listLongriveData.get(4).put("value", this.mCanbusData.m_RangeXuHangLong);
        this.adapterSelfstarting.notifyDataSetInvalidated();
        this.adapterSelfrefueling.notifyDataSetInvalidated();
        this.adapterLongrive.notifyDataSetInvalidated();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanDrivingData) {
            if (canID == 3) {
                RefreshDrivingData();
                return;
            }
            if (canID == 1) {
                RefreshConsumersInfoData();
                return;
            }
            if (canID == 2) {
                RefreshReportInfoData();
            } else if (canID == 0) {
                RefreshStarStopInfoData();
            } else if (canID == 4) {
                updateVehicleInfo();
            }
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
