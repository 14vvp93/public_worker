package com.hcn.autocan.oudi.baic;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.util.Log;
import android.widget.RelativeLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.baic.CanbusData_Baic;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class OD_Baic_HuanSu_Decoder extends CanDataBaseDecorder {
    int[][] MenuItemData;
    private String TAG;
    IMenuItem airMenuSetting;
    ArrayList<ISettingItem> airSettingList;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private byte[] curAirData;
    private int[] doorInfos;
    private boolean isHandleSwcPress;
    ISettingItem item_6B01;
    ISettingItem item_6B02;
    ISettingItem item_6B03;
    ISettingItem item_6B04;
    ISettingItem item_6B05;
    ISettingItem item_6B06;
    ISettingItem item_6C01;
    ISettingItem item_6C02;
    ISettingItem item_6C03;
    ISettingItem item_6C04;
    ISettingItem item_6C05;
    ISettingItem item_6C06;
    ISettingItem item_6C07;
    ISettingItem item_6C08;
    ISettingItem item_6C09;
    ISettingItem item_6C0A;
    ISettingItem item_6C0B;
    ISettingItem item_6C0C;
    ISettingItem item_6C0D;
    ISettingItem item_6C0E;
    ISettingItem item_6D01;
    ISettingItem item_6D02;
    ISettingItem item_6D03;
    ISettingItem item_6D04;
    ISettingItem item_6D05;
    private float lastOuterTemp;
    private int lastSelKnobValue;
    private int lastVolKnobValue;
    protected CanAirWindowDisp mAirView;
    CanbusData_Baic mCanbusData;
    private Context mContext;
    private int mCurMinute;
    private int mCurSource;
    private Handler mRadarSwitchHandler;
    IMenuItem menuSetting;
    IMenuItem otherMenuSetting;
    ArrayList<ISettingItem> otherSettingList;
    ArrayList<ISettingItem> settingList;
    String[][] str_6B01;
    String[][] str_6B02;
    String[][] str_6B03;
    String[][] str_6B04;
    String[][] str_6B05;
    String[][] str_6B06;
    String[][] str_6C01;
    String[][] str_6C02;
    String[][] str_6C03;
    String[][] str_6C04;
    String[][] str_6C05;
    String[][] str_6C06;
    String[][] str_6C07;
    String[][] str_6C08;
    String[][] str_6C09;
    String[][] str_6C0A;
    String[][] str_6C0B;
    String[][] str_6C0C;
    String[][] str_6C0D;
    String[][] str_6C0E;
    String[][] str_6D01;
    String[][] str_6D02;
    String[][] str_6D03;
    String[][] str_6D04;
    String[][] str_6D05;

    public OD_Baic_HuanSu_Decoder(Context context) {
        super(context);
        this.TAG = "Baic";
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_dvr, R.string.main_dvr}};
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.mCurSource = 100;
        this.curAirData = new byte[14];
        this.lastOuterTemp = 0.0f;
        this.isHandleSwcPress = true;
        this.lastVolKnobValue = 0;
        this.lastSelKnobValue = 0;
        this.doorInfos = null;
        this.mRadarSwitchHandler = new Handler() { // from class: com.hcn.autocan.oudi.baic.OD_Baic_HuanSu_Decoder.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                RelativeLayout relLayout = (RelativeLayout) OD_Baic_HuanSu_Decoder.this.mRadarVedioView.getLayout().findViewById(R.id.radar_right_show_layout);
                if (msg.arg1 == 1) {
                    relLayout.setVisibility(0);
                } else {
                    relLayout.setVisibility(8);
                }
            }
        };
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.otherSettingList = new ArrayList<>();
        this.otherMenuSetting = new MenuItem();
        this.airSettingList = new ArrayList<>();
        this.airMenuSetting = new MenuItem();
        this.item_6B01 = new SettingItem();
        this.str_6B01 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026B0100", "026B0101"}};
        this.item_6B02 = new SettingItem();
        this.str_6B02 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026B0200", "026B0201"}};
        this.item_6B03 = new SettingItem();
        this.str_6B03 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026B0300", "026B0301"}};
        this.item_6B04 = new SettingItem();
        this.str_6B04 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026B0400", "026B0401"}};
        this.item_6B05 = new SettingItem();
        this.str_6B05 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.baic_1l), getStr(R.string.baic_2l), getStr(R.string.baic_3l), getStr(R.string.baic_4l), getStr(R.string.baic_5l), getStr(R.string.baic_6l), getStr(R.string.baic_7l)}, new String[]{"026B0500", "026B0501", "026B0502", "026B0503", "026B0504", "026B0505", "026B0506", "026B0507"}};
        this.item_6B06 = new SettingItem();
        this.str_6B06 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026B0600", "026B0601"}};
        this.item_6C01 = new SettingItem();
        this.str_6C01 = new String[][]{new String[]{getStr(R.string.PeugeotAllDoor), getStr(R.string.PeugeotDriverDoor)}, new String[]{"026C0100", "026C0101"}};
        this.item_6C02 = new SettingItem();
        this.str_6C02 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026C0200", "026C0201"}};
        this.item_6C03 = new SettingItem();
        this.str_6C03 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026C0300", "026C0301"}};
        this.item_6C04 = new SettingItem();
        this.str_6C04 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.hm_10s), getStr(R.string.hm_20s), getStr(R.string.hm_30s), getStr(R.string.hm_40s), getStr(R.string.hm_50s), getStr(R.string.hm_60s)}, new String[]{"026C0400", "026C0401", "026C0402", "026C0403", "026C0404", "026C0405", "026C0406"}};
        this.item_6C05 = new SettingItem();
        this.str_6C05 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.hm_10s), getStr(R.string.hm_20s), getStr(R.string.hm_30s), getStr(R.string.hm_40s), getStr(R.string.hm_50s), getStr(R.string.hm_60s)}, new String[]{"026C0500", "026C0501", "026C0502", "026C0503", "026C0504", "026C0505", "026C0506"}};
        this.item_6C06 = new SettingItem();
        this.str_6C06 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026C0600", "026C0601"}};
        this.item_6C07 = new SettingItem();
        this.str_6C07 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.baic_8s), getStr(R.string.baic_15s), getStr(R.string.baic_30s)}, new String[]{"026C0700", "026C0701", "026C0702", "026C0703"}};
        this.item_6C08 = new SettingItem();
        this.str_6C08 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026C0800", "026C0801"}};
        this.item_6C09 = new SettingItem();
        this.str_6C09 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026C0900", "026C0901"}};
        this.item_6C0A = new SettingItem();
        this.str_6C0A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026C0A00", "026C0A01"}};
        this.item_6C0B = new SettingItem();
        this.str_6C0B = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026C0B00", "026C0B01"}};
        this.item_6C0C = new SettingItem();
        this.str_6C0C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026C0C00", "026C0C01"}};
        this.item_6C0D = new SettingItem();
        this.str_6C0D = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026C0D00", "026C0D01"}};
        this.item_6C0E = new SettingItem();
        this.str_6C0E = new String[][]{new String[]{getStr(R.string.factory_model), getStr(R.string.user_model)}, new String[]{"026C0E00", "026C0E01"}};
        this.item_6D01 = new SettingItem();
        this.str_6D01 = new String[][]{new String[]{getStr(R.string.kPa), getStr(R.string.bar), getStr(R.string.psi)}, new String[]{"026D0100", "026D0101", "026D0102"}};
        this.item_6D02 = new SettingItem();
        this.str_6D02 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026D0200", "026D0201"}};
        this.item_6D03 = new SettingItem();
        this.str_6D03 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026D0300", "026D0301"}};
        this.item_6D04 = new SettingItem();
        this.str_6D04 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026D0400", "026D0401"}};
        this.item_6D05 = new SettingItem();
        this.str_6D05 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026D0500", "026D0501"}};
        this.mContext = context;
        this.mCanbusData = new CanbusData_Baic();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.MenuItemData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -24:
                ReadPanoramaData(pData);
                return false;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                if ((pData[5] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                ReadAngleInfo(pData, size);
                return false;
            case 18:
                ReadDoorInfo(pData, size);
                return false;
            case 33:
                if ((pData[2] & UByte.MAX_VALUE) == 20) {
                    goToOffset(pData[3], 24);
                } else if ((pData[2] & UByte.MAX_VALUE) != 21) {
                    if ((pData[3] & UByte.MAX_VALUE) == 1) {
                        handlePanelPress(pData[2] & UByte.MAX_VALUE);
                    } else {
                        handlePanelRelease(this.mCurrentSWCKeyCode);
                    }
                } else {
                    goToOffset(pData[3], 25);
                }
                return false;
            case 34:
                handleKnobKey(pData);
                return false;
            case 49:
                ReadAirInfo(pData);
                return false;
            case 65:
                ReadRadarInfo(pData, size);
                return false;
            case 102:
                ReadAirSettingInfo(pData);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 103:
                ReadSettingInfo(pData);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 104:
                ReadOtherSettingInfo(pData);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return false;
            default:
                return false;
        }
    }

    private void ReadPanoramaData(byte[] pData) {
        this.mCanbusData.panoramaData = Util.getData(pData[2], 0, 1);
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadOtherSettingInfo(byte[] pData) {
        this.otherSettingList.clear();
        this.item_6D05.setVisible(Util.getData(pData[2], 4) == 1);
        this.item_6D04.setVisible(Util.getData(pData[2], 3) == 1);
        this.item_6D03.setVisible(Util.getData(pData[2], 2) == 1);
        this.item_6D02.setVisible(Util.getData(pData[2], 1) == 1);
        this.item_6D01.setVisible(Util.getData(pData[2], 0) == 1);
        this.item_6D05.setItemIndex(Util.getData(pData[3], 5));
        this.item_6D04.setItemIndex(Util.getData(pData[3], 4));
        this.item_6D03.setItemIndex(Util.getData(pData[3], 3));
        this.item_6D02.setItemIndex(Util.getData(pData[3], 2));
        this.item_6D01.setItemIndex(Util.getData(pData[3], 0, 1));
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.otherSettingList, this.item_6D05);
        this.otherSettingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_6D04);
        this.otherSettingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_6D03);
        this.otherSettingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_6D02);
        this.otherSettingList = arrayListAddToSettingItem4;
        this.otherSettingList = addToSettingItem(arrayListAddToSettingItem4, this.item_6D01);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAirSettingInfo(byte[] pData) {
        this.airSettingList.clear();
        this.item_6B06.setVisible(Util.getData(pData[2], 5) == 1);
        this.item_6B05.setVisible(Util.getData(pData[2], 4) == 1);
        this.item_6B04.setVisible(Util.getData(pData[2], 3) == 1);
        this.item_6B03.setVisible(Util.getData(pData[2], 2) == 1);
        this.item_6B02.setVisible(Util.getData(pData[2], 1) == 1);
        this.item_6B01.setVisible(Util.getData(pData[2], 0) == 1);
        this.item_6B06.setItemIndex(Util.getData(pData[3], 7));
        this.item_6B05.setItemIndex(Util.getData(pData[3], 4, 6));
        this.item_6B04.setItemIndex(Util.getData(pData[3], 3));
        this.item_6B03.setItemIndex(Util.getData(pData[3], 2));
        this.item_6B02.setItemIndex(Util.getData(pData[3], 1));
        this.item_6B01.setItemIndex(Util.getData(pData[3], 0));
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.airSettingList, this.item_6B06);
        this.airSettingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_6B05);
        this.airSettingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_6B04);
        this.airSettingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_6B03);
        this.airSettingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_6B02);
        this.airSettingList = arrayListAddToSettingItem5;
        this.airSettingList = addToSettingItem(arrayListAddToSettingItem5, this.item_6B01);
    }

    private void ReadSettingInfo(byte[] pData) {
        this.settingList.clear();
        this.item_6C07.setVisible(Util.getData(pData[2], 6) == 1);
        this.item_6C06.setVisible(Util.getData(pData[2], 5) == 1);
        this.item_6C05.setVisible(Util.getData(pData[2], 4) == 1);
        this.item_6C04.setVisible(Util.getData(pData[2], 3) == 1);
        this.item_6C03.setVisible(Util.getData(pData[2], 2) == 1);
        this.item_6C02.setVisible(Util.getData(pData[2], 1) == 1);
        this.item_6C01.setVisible(Util.getData(pData[2], 0) == 1);
        this.item_6C0E.setVisible(Util.getData(pData[3], 6) == 1);
        this.item_6C0D.setVisible(Util.getData(pData[3], 5) == 1);
        this.item_6C0C.setVisible(Util.getData(pData[3], 4) == 1);
        this.item_6C0B.setVisible(Util.getData(pData[3], 3) == 1);
        this.item_6C0A.setVisible(Util.getData(pData[3], 2) == 1);
        this.item_6C09.setVisible(Util.getData(pData[3], 1) == 1);
        this.item_6C08.setVisible(Util.getData(pData[3], 0) == 1);
        this.item_6C07.setItemIndex(Util.getData(pData[5], 2, 3));
        this.item_6C06.setItemIndex(Util.getData(pData[5], 1));
        this.item_6C05.setItemIndex(Util.getData(pData[4], 5, 7));
        this.item_6C04.setItemIndex(Util.getData(pData[4], 2, 4));
        this.item_6C03.setItemIndex(Util.getData(pData[5], 0));
        this.item_6C02.setItemIndex(Util.getData(pData[4], 1));
        this.item_6C01.setItemIndex(Util.getData(pData[4], 0));
        this.item_6C0E.setItemIndex(Util.getData(pData[6], 2));
        this.item_6C0D.setItemIndex(Util.getData(pData[6], 1));
        this.item_6C0C.setItemIndex(Util.getData(pData[6], 0));
        this.item_6C0B.setItemIndex(Util.getData(pData[5], 7));
        this.item_6C0A.setItemIndex(Util.getData(pData[5], 6));
        this.item_6C09.setItemIndex(Util.getData(pData[5], 5));
        this.item_6C08.setItemIndex(Util.getData(pData[5], 4));
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_6C07);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_6C06);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_6C05);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_6C04);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_6C03);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_6C02);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_6C01);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_6C0E);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_6C0D);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_6C0C);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_6C0B);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_6C0A);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_6C09);
        this.settingList = arrayListAddToSettingItem13;
        this.settingList = addToSettingItem(arrayListAddToSettingItem13, this.item_6C08);
    }

    private void ReadAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.ACMax(Util.getData(pData[2], 5) == 0 ? 0 : 2);
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        switch (pData[6] & UByte.MAX_VALUE) {
            case 1:
                this.air_obj.windMode(8);
                break;
            case 2:
            case 4:
            case 7:
            case 8:
            case 9:
            case 10:
            default:
                this.air_obj.windMode(0);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 5:
                this.air_obj.windMode(3);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 11:
                this.air_obj.windMode(4);
                break;
            case 12:
                this.air_obj.windMode(5);
                break;
            case 13:
                this.air_obj.windMode(6);
                break;
            case 14:
                this.air_obj.windMode(7);
                break;
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LO");
        } else {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        }
        if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[9] & UByte.MAX_VALUE) != 254) {
            this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("LO");
        }
        this.mCanbusData.m_bOuterTemp = ((pData[13] & UByte.MAX_VALUE) * 0.5f) - 40.0f;
        if (this.mCanbusData.m_bOuterTemp != this.lastOuterTemp) {
            this.mCanbusData.outdoortemp = this.mCanbusData.m_bOuterTemp + " ℃";
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            this.lastOuterTemp = this.mCanbusData.m_bOuterTemp;
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void handleKnobKey(byte[] pData) {
        int key;
        int i;
        if ((pData[2] & UByte.MAX_VALUE) != 1) {
            if ((pData[2] & UByte.MAX_VALUE) != 2 || (key = pData[3] & UByte.MAX_VALUE) == (i = this.lastSelKnobValue)) {
                return;
            }
            if (key > i) {
                for (int i2 = 0; i2 < key - this.lastSelKnobValue; i2++) {
                    PerformSWCKey(312);
                }
            } else if (key < i) {
                for (int i3 = 0; i3 < this.lastSelKnobValue - key; i3++) {
                    PerformSWCKey(313);
                }
            }
            this.lastSelKnobValue = key;
            return;
        }
        int key2 = pData[3] & UByte.MAX_VALUE;
        int i4 = this.lastVolKnobValue;
        if (key2 == i4) {
            return;
        }
        if (key2 > i4) {
            for (int i5 = 0; i5 < key2 - this.lastVolKnobValue; i5++) {
                PerformSWCKey(24);
            }
        } else if (key2 < i4) {
            for (int i6 = 0; i6 < this.lastVolKnobValue - key2; i6++) {
                PerformSWCKey(25);
            }
        }
        this.lastVolKnobValue = key2;
    }

    public void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.isHandleSwcPress = false;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 2:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 308;
                break;
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        CanDoorWindow canDoorWindow = this.mDoorView;
        int data = Util.getData(pData[4], 7, 7);
        canDoorWindow.mFrontLeft = data;
        CanDoorWindow canDoorWindow2 = this.mDoorView;
        int data2 = Util.getData(pData[4], 6, 6);
        canDoorWindow2.mFrontRight = data2;
        CanDoorWindow canDoorWindow3 = this.mDoorView;
        int data3 = Util.getData(pData[4], 5, 5);
        canDoorWindow3.mRearLeft = data3;
        CanDoorWindow canDoorWindow4 = this.mDoorView;
        int data4 = Util.getData(pData[4], 4, 4);
        canDoorWindow4.mRearRight = data4;
        CanDoorWindow canDoorWindow5 = this.mDoorView;
        int data5 = Util.getData(pData[4], 3, 3);
        canDoorWindow5.mRear = data5;
        CanDoorWindow canDoorWindow6 = this.mDoorView;
        int data6 = Util.getData(pData[4], 2);
        int[] doorValues = {data, data2, data3, data4, data5, data6};
        canDoorWindow6.mFront = data6;
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        Log.e(this.TAG, "nIsHasOneOpen:" + nIsHasOneOpen);
        if (!Arrays.equals(doorValues, this.doorInfos)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.doorInfos = doorValues;
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarView.mRearLeft = 8;
        } else {
            this.mRadarVedioView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 3);
            this.mRadarView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 3);
        }
        if ((pData[3] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarView.mRearMidLeft = 8;
        } else {
            this.mRadarVedioView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 3);
            this.mRadarView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 3);
        }
        if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarView.mRearMidRight = 8;
        } else {
            this.mRadarVedioView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 3);
            this.mRadarView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 3);
        }
        if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarView.mRearRight = 8;
        } else {
            this.mRadarVedioView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 3);
            this.mRadarView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 3);
        }
        if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarView.mFrontLeft = 8;
        } else {
            this.mRadarVedioView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[6]), 3);
            this.mRadarView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[6]), 3);
        }
        if ((pData[7] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mFrontMidLeft = 8;
            this.mRadarView.mFrontMidLeft = 8;
        } else {
            this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[6]), 3);
            this.mRadarView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[6]), 3);
        }
        if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mFrontMidRight = 8;
            this.mRadarView.mFrontMidRight = 8;
        } else {
            this.mRadarVedioView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[6]), 3);
            this.mRadarView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[6]), 3);
        }
        if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mFrontRight = 8;
            this.mRadarView.mFrontRight = 8;
        } else {
            this.mRadarVedioView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[9]), 3);
            this.mRadarView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[9]), 3);
        }
        Message msg = new Message();
        msg.arg1 = pData[12] & UByte.MAX_VALUE;
        this.mRadarSwitchHandler.sendMessage(msg);
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data, int length) {
        if (length == 3) {
            if (data == 1) {
                return 7;
            }
            if (data == 2) {
                return 4;
            }
            if (data != 3) {
                return 0;
            }
            return 1;
        }
        if (length != 4) {
            return 0;
        }
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data != 4) {
            return 0;
        }
        return 1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        switch (this.mCurrentSWCKeyCode) {
            case OpandoraKeyIndex.KEY_MUTE /* 164 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.isHandleSwcPress = true;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 11:
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 101:
                byte[] data = {2, -14, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, 2};
                sendCmdToCan(data, data.length);
                break;
        }
    }

    public void handlePanelRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.isHandleSwcPress) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            } else {
                PerformSWCKey(this.mCurrentSWCKeyCode);
            }
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || !this.isHandleSwcPress) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            } else {
                PerformSWCKey(this.mCurrentSWCKeyCode);
            }
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Baic();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[100];
        int len = 0;
        switch (wParam) {
            case 4:
                pData[0] = 10;
                pData[1] = -53;
                Time t = new Time();
                t.setToNow();
                pData[3] = (byte) t.hour;
                pData[4] = (byte) t.minute;
                ContentResolver cv = this.mServiceContext.getContentResolver();
                String strTimeFormat = Settings.System.getString(cv, "time_12_24");
                if (strTimeFormat != null && strTimeFormat.equals("24")) {
                    pData[7] = 1;
                } else {
                    pData[7] = 0;
                }
                pData[8] = (byte) (((byte) t.year) - 2000);
                pData[9] = (byte) (((byte) t.month) + 1);
                pData[10] = (byte) t.monthDay;
                pData[11] = 2;
                len = 12;
                break;
            case 5:
                int i = this.mCurSource;
                if (i == 2 || i == 3) {
                    sendMediaInfo();
                }
                return false;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) throws UnsupportedEncodingException {
        byte[] pData = new byte[15];
        this.mCurSource = arg0;
        switch (arg0) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                sendMediaInfo();
                return;
            case 4:
                pData[2] = 7;
                break;
            case 5:
                pData[2] = 8;
                break;
            case 6:
                pData[2] = 9;
                break;
            case 7:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 8:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 10:
                pData[2] = -123;
                break;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        try {
            sendCmdToCan(pData, pData.length);
        } catch (Exception e) {
            Log.i(this.TAG, "e " + e.getMessage());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[15];
        String sendData = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData = sendData2 + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData = sendData3 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            String sendData4 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData = sendData4 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = this.mCurSource;
        if (i2 == 1) {
            Log.e(this.TAG, "send data success");
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x018a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void sendMediaInfo() throws UnsupportedEncodingException {
        int i;
        byte[] temArray;
        int length;
        String str = "UTF-16BE";
        byte[] sendData = new byte[15];
        sendData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        sendData[1] = -111;
        sendData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        String index = String.format("%03d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.mCurrentIndex));
        String minute = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60));
        String second = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60));
        String sendStr = index + " " + minute + second;
        for (int k = 0; k < sendStr.length(); k++) {
            sendData[k + 3] = (byte) sendStr.charAt(k);
        }
        int k2 = this.mCurSource;
        if (k2 == 2 || k2 == 3) {
            sendCmdToCan(sendData, sendData.length);
        }
        byte[] pData1 = new byte[100];
        byte[] singerArray = null;
        byte[] pDataSinger = new byte[100];
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            try {
                if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-16BE").length != 0) {
                    try {
                        byte[] bArr = new byte[CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-16BE").length];
                        temArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-16BE");
                    } catch (UnsupportedEncodingException e) {
                        e = e;
                        e.printStackTrace();
                        pData1[0] = (byte) 32;
                        pData1[1] = -110;
                        pDataSinger[0] = (byte) 32;
                        pDataSinger[1] = -108;
                        i = this.mCurSource;
                        if (i != 2) {
                        }
                        sendCmdToCan(pData1, 32 + 2);
                        sendCmdToCan(pDataSinger, 32 + 2);
                    }
                } else {
                    byte[] temArray2 = new byte[1];
                    temArray = temArray2;
                }
                if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("UTF-16BE").length != 0) {
                    byte[] bArr2 = new byte[CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("UTF-16BE").length];
                    singerArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("UTF-16BE");
                }
            } catch (UnsupportedEncodingException e2) {
                e = e2;
            }
            try {
                if (temArray.length > 32) {
                    int length2 = 0;
                    int len = 0;
                    int y = 0;
                    while (y < CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length()) {
                        String c = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.substring(y, y + 1);
                        byte[] aa = c.getBytes("UTF-16BE");
                        byte[] sendData2 = sendData;
                        length2 += aa.length;
                        if (length2 <= 32) {
                            int s = 0;
                            while (true) {
                                String c2 = c;
                                if (s < aa.length) {
                                    pData1[s + 2 + len] = aa[s];
                                    s++;
                                    c = c2;
                                }
                            }
                        }
                        len += aa.length;
                        y++;
                        sendData = sendData2;
                    }
                } else {
                    for (int j = 0; j < temArray.length; j++) {
                        pData1[j + 2] = temArray[j];
                    }
                }
                int j2 = singerArray.length;
                if (j2 > 32) {
                    int length3 = 0;
                    int len2 = 0;
                    int y2 = 0;
                    while (y2 < CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length()) {
                        byte[] aa2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.substring(y2, y2 + 1).getBytes(str);
                        String str2 = str;
                        int length4 = length3 + aa2.length;
                        if (length4 > 32) {
                            length = length4;
                        } else {
                            int s2 = 0;
                            while (true) {
                                length = length4;
                                int length5 = aa2.length;
                                if (s2 < length5) {
                                    pDataSinger[s2 + 2 + len2] = aa2[s2];
                                    s2++;
                                    length4 = length;
                                }
                            }
                        }
                        len2 += aa2.length;
                        y2++;
                        str = str2;
                        length3 = length;
                    }
                } else {
                    for (int j3 = 0; j3 < singerArray.length; j3++) {
                        pDataSinger[j3 + 2] = singerArray[j3];
                    }
                }
            } catch (UnsupportedEncodingException e3) {
                e = e3;
                e.printStackTrace();
                pData1[0] = (byte) 32;
                pData1[1] = -110;
                pDataSinger[0] = (byte) 32;
                pDataSinger[1] = -108;
                i = this.mCurSource;
                if (i != 2) {
                }
                sendCmdToCan(pData1, 32 + 2);
                sendCmdToCan(pDataSinger, 32 + 2);
            }
            pData1[0] = (byte) 32;
            pData1[1] = -110;
            pDataSinger[0] = (byte) 32;
            pDataSinger[1] = -108;
            i = this.mCurSource;
            if (i != 2 || i == 3) {
                sendCmdToCan(pData1, 32 + 2);
                sendCmdToCan(pDataSinger, 32 + 2);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {2, 36, ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, 0};
        sendCmdToCan(pData, pData.length);
        byte[] requestCmd = {3, 106, 5, 1, MazdaDataDecorder.CAR_RADER_INFO};
        sendCmdToCan(requestCmd, requestCmd.length);
        requestCmd[4] = -16;
        sendCmdToCan(requestCmd, requestCmd.length);
        requestCmd[4] = 103;
        sendCmdToCan(requestCmd, requestCmd.length);
        requestCmd[4] = 104;
        sendCmdToCan(requestCmd, requestCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_6B01.setItemTitle(getStr(R.string.auto_internal_circle_for_parking));
        this.item_6B01.setItemDialogStr(this.str_6B01);
        this.item_6B02.setItemTitle(getStr(R.string.ac_auto_mode));
        this.item_6B02.setItemDialogStr(this.str_6B02);
        this.item_6B03.setItemTitle(getStr(R.string.auto_wind_volume));
        this.item_6B03.setItemDialogStr(this.str_6B03);
        this.item_6B04.setItemTitle(getStr(R.string.high_temp_internal_circle_air_condition));
        this.item_6B04.setItemDialogStr(this.str_6B04);
        this.item_6B05.setItemTitle(getStr(R.string.auto_lower_wind_speed_on_bt_communication));
        this.item_6B05.setItemDialogStr(this.str_6B05);
        this.item_6B06.setItemTitle(getStr(R.string.remote_open_air_condition));
        this.item_6B06.setItemDialogStr(this.str_6B06);
        this.item_6C01.setItemTitle(getStr(R.string.baic_twice_unlock));
        this.item_6C01.setItemDialogStr(this.str_6C01);
        this.item_6C02.setItemTitle(getStr(R.string.baic_auto_lock_door));
        this.item_6C02.setItemDialogStr(this.str_6C02);
        this.item_6C03.setItemTitle(getStr(R.string.rearview_mirror_auto_fold));
        this.item_6C03.setItemDialogStr(this.str_6C03);
        this.item_6C04.setItemTitle(getStr(R.string.return_home_lighting));
        this.item_6C04.setItemDialogStr(this.str_6C04);
        this.item_6C05.setItemTitle(getStr(R.string.leave_home_lighting));
        this.item_6C05.setItemDialogStr(this.str_6C05);
        this.item_6C06.setItemTitle(getStr(R.string.rearview_mirror_logo_light));
        this.item_6C06.setItemDialogStr(this.str_6C06);
        this.item_6C07.setItemTitle(getStr(R.string.auto_ceiling_lamp_delay_light_time));
        this.item_6C07.setItemDialogStr(this.str_6C07);
        this.item_6C08.setItemTitle(getStr(R.string.remote_control_up_window));
        this.item_6C08.setItemDialogStr(this.str_6C08);
        this.item_6C09.setItemTitle(getStr(R.string.remote_control_down_window));
        this.item_6C09.setItemDialogStr(this.str_6C09);
        this.item_6C0A.setItemTitle(getStr(R.string.relieve_burglarproof_high_beam_light));
        this.item_6C0A.setItemDialogStr(this.str_6C0A);
        this.item_6C0B.setItemTitle(getStr(R.string.open_door_stop_wiper));
        this.item_6C0B.setItemDialogStr(this.str_6C0B);
        this.item_6C0C.setItemTitle(getStr(R.string.turn_auto_open_front_fog_lamp));
        this.item_6C0C.setItemDialogStr(this.str_6C0C);
        this.item_6C0D.setItemTitle(getStr(R.string.driver_seat_auto_back_position));
        this.item_6C0D.setItemDialogStr(this.str_6C0D);
        this.item_6C0E.setItemTitle(getStr(R.string.magnetic_relay));
        this.item_6C0E.setItemDialogStr(this.str_6C0E);
        this.item_6D01.setItemTitle(getStr(R.string.tpms_unit));
        this.item_6D01.setItemDialogStr(this.str_6D01);
        this.item_6D02.setItemTitle(getStr(R.string.expy_speed_warning));
        this.item_6D02.setItemDialogStr(this.str_6D02);
        this.item_6D03.setItemTitle(getStr(R.string.winter_limit_speed_warning));
        this.item_6D03.setItemDialogStr(this.str_6D03);
        this.item_6D04.setItemTitle(getStr(R.string.BSD_warning_sound));
        this.item_6D04.setItemDialogStr(this.str_6D04);
        this.item_6D05.setItemTitle(getStr(R.string.LDW_warning_sound));
        this.item_6D05.setItemDialogStr(this.str_6D05);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_6C07);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_6C06);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_6C05);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_6C04);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_6C03);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_6C02);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_6C01);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_6C0E);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_6C0D);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_6C0C);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_6C0B);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_6C0A);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_6C09);
        this.settingList = arrayListAddToSettingItem13;
        this.settingList = addToSettingItem(arrayListAddToSettingItem13, this.item_6C08);
        this.otherSettingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(this.otherSettingList, this.item_6D05);
        this.otherSettingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_6D04);
        this.otherSettingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_6D03);
        this.otherSettingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_6D02);
        this.otherSettingList = arrayListAddToSettingItem17;
        this.otherSettingList = addToSettingItem(arrayListAddToSettingItem17, this.item_6D01);
        this.airSettingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(this.airSettingList, this.item_6B06);
        this.airSettingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_6B05);
        this.airSettingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_6B04);
        this.airSettingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_6B03);
        this.airSettingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_6B02);
        this.airSettingList = arrayListAddToSettingItem22;
        this.airSettingList = addToSettingItem(arrayListAddToSettingItem22, this.item_6B01);
        this.menuSetting.setMenuTitle(getStr(R.string.bmw_car_set_info));
        this.menuSetting.setSettingItem(this.settingList);
        this.otherMenuSetting.setMenuTitle(getStr(R.string.str_other_setting));
        this.otherMenuSetting.setSettingItem(this.otherSettingList);
        this.airMenuSetting.setMenuTitle(getStr(R.string.main_carAir));
        this.airMenuSetting.setSettingItem(this.airSettingList);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.otherMenuSetting);
        this.allMenu = arrayListAddToMenu2;
        this.allMenu = addToMenu(arrayListAddToMenu2, this.airMenuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_dvr && CanApp.GetInstance().getCanService() != null) {
            CanApp.GetInstance().getCanService().getBaseDecorder().handleRightVideo(true);
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }
}
