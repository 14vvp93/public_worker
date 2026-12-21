package com.hcn.autocan.dogen.soueast;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Chery.CheryCarInfoFragment;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.text.DecimalFormat;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class DogenSoueastDecorder extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_DIALOG = 3;
    int[][] Menu;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    ISettingItem itemAssistTurnToCapture;
    ISettingItem itemAssistTurnToLight;
    ISettingItem itemBlindSpotWarning;
    ISettingItem itemDisplayWhenReversing;
    ICarInfoItem itemDistanceAble;
    ISettingItem itemLanguage;
    ISettingItem itemLeftAndRightVideo;
    ICarInfoItem itemMileage;
    ICarInfoItem itemOil;
    ICarInfoItem itemResiDualOil;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    DogenSoueastCanbusData mCanbusData;
    private int mCurMinute;
    private RadarOnClick mRadarOnClick;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    private int oldeps;
    private int preCarDoor;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList_one;
    String[][] strAssistTurnToCapture;
    String[][] strAssistTurnToLight;
    String[][] strBlindSpotWarning;
    String[][] strDisplayWhenReversing;
    private ArrayList<ITpms> tpmsList;

    public DogenSoueastDecorder(Context mContext) {
        super(mContext);
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.tpmsList = new ArrayList<>();
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mRadarOnClick = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.dogen.soueast.DogenSoueastDecorder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        DogenSoueastDecorder dogenSoueastDecorder = DogenSoueastDecorder.this;
                        dogenSoueastDecorder.layout_360_ctrl = (LinearLayout) dogenSoueastDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        DogenSoueastDecorder.this.layout_360_ctrl.setVisibility(8);
                        DogenSoueastDecorder.this.layout_360_ctrl = null;
                        DogenSoueastDecorder dogenSoueastDecorder2 = DogenSoueastDecorder.this;
                        dogenSoueastDecorder2.imgv = (ImageButton) dogenSoueastDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        DogenSoueastDecorder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) DogenSoueastDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.allMenu = new ArrayList<>();
        this.itemLanguage = new SettingItem();
        this.itemAssistTurnToCapture = new SettingItem();
        this.strAssistTurnToCapture = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020100", "83020101"}};
        this.itemAssistTurnToLight = new SettingItem();
        this.strAssistTurnToLight = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020200", "83020201"}};
        this.itemBlindSpotWarning = new SettingItem();
        this.strBlindSpotWarning = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020300", "83020301"}};
        this.itemDisplayWhenReversing = new SettingItem();
        this.strDisplayWhenReversing = new String[][]{new String[]{getStr(R.string.reversing), getStr(R.string.panorama)}, new String[]{"83020400", "83020401"}};
        this.itemLeftAndRightVideo = new SettingItem();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.airArr = null;
        this.myCarInfoList = new ArrayList<>();
        this.itemOil = new CarInfoItem();
        this.itemResiDualOil = new CarInfoItem();
        this.itemDistanceAble = new CarInfoItem();
        this.itemMileage = new CarInfoItem();
        this.oldeps = -1;
        this.preCarDoor = 0;
        this.mCurMinute = -1;
        this.mCanbusData = new DogenSoueastCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSettings();
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        this.mRadarOnClick = new RadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.dogen.soueast.DogenSoueastDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        DogenSoueastDecorder dogenSoueastDecorder = DogenSoueastDecorder.this;
                        dogenSoueastDecorder.layout_360_ctrl = (LinearLayout) dogenSoueastDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        DogenSoueastDecorder.this.layout_360_ctrl.setVisibility(0);
                        DogenSoueastDecorder.this.layout_360_ctrl = null;
                        DogenSoueastDecorder dogenSoueastDecorder2 = DogenSoueastDecorder.this;
                        dogenSoueastDecorder2.imgv = (ImageButton) dogenSoueastDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        DogenSoueastDecorder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) DogenSoueastDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Button btn_temp = (Button) DogenSoueastDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.panorama);
                        Button btn_temp2 = (Button) DogenSoueastDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.str_baic_front);
                        Button btn_temp3 = (Button) DogenSoueastDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                        btn_temp3.setVisibility(0);
                        btn_temp3.setText(R.string.str_baic_rear);
                        Button btn_temp4 = (Button) DogenSoueastDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                        btn_temp4.setVisibility(0);
                        btn_temp4.setText(R.string.str_baic_left);
                        Button btn_temp5 = (Button) DogenSoueastDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        btn_temp5.setVisibility(0);
                        btn_temp5.setText(R.string.str_baic_right);
                        ((Button) DogenSoueastDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(4);
                        DogenSoueastDecorder.this.myHandler.removeMessages(2);
                        DogenSoueastDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
    }

    class RadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        RadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.camera_close /* 2131297668 */:
                    DogenSoueastDecorder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    DogenSoueastDecorder.this.sendStringCmd("8a0101");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    DogenSoueastDecorder.this.sendStringCmd("8a0103");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    DogenSoueastDecorder.this.sendStringCmd("8a0105");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    DogenSoueastDecorder.this.sendStringCmd("8a0102");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    DogenSoueastDecorder.this.sendStringCmd("8a0104");
                    break;
            }
            DogenSoueastDecorder.this.myHandler.removeMessages(2);
            DogenSoueastDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 1, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock};
        sendCmdToCan(pData, pData.length);
        pData[2] = FiatDecorder.CAR_INFO;
        sendCmdToCan(pData, pData.length);
        pData[2] = 34;
        sendCmdToCan(pData, pData.length);
        pData[2] = 34;
        sendCmdToCan(pData, pData.length);
        pData[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
        sendCmdToCan(pData, pData.length);
        pData[2] = 36;
        sendCmdToCan(pData, pData.length);
        pData[2] = 37;
        sendCmdToCan(pData, pData.length);
        pData[2] = 41;
        sendCmdToCan(pData, pData.length);
        pData[2] = 48;
        sendCmdToCan(pData, pData.length);
        pData[2] = 50;
        sendCmdToCan(pData, pData.length);
        pData[2] = 51;
        sendCmdToCan(pData, pData.length);
        pData[2] = 64;
        sendCmdToCan(pData, pData.length);
        pData[2] = MazdaDataDecorder.CAR_RADER_INFO;
        sendCmdToCan(pData, pData.length);
        pData[2] = CheryCarInfoFragment.CarInfoItem.E_enter_dvr;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new DogenSoueastCanbusData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSettings() {
        this.itemLanguage.setItemTitle(getStr(R.string.HDF1_Language));
        this.itemLanguage.setItemType(11);
        this.itemLanguage.setShowValue(getStr(R.string.Chinese));
        this.itemAssistTurnToCapture.setItemTitle(getStr(R.string.assist_turn_capture));
        this.itemAssistTurnToCapture.setItemDialogStr(this.strAssistTurnToCapture);
        this.itemAssistTurnToLight.setItemTitle(getStr(R.string.assist_turn_light));
        this.itemAssistTurnToLight.setItemDialogStr(this.strAssistTurnToLight);
        this.itemBlindSpotWarning.setItemTitle(getStr(R.string.blind_spot_warning));
        this.itemBlindSpotWarning.setItemDialogStr(this.strBlindSpotWarning);
        this.itemDisplayWhenReversing.setItemTitle(getStr(R.string.display_when_reversing));
        this.itemDisplayWhenReversing.setItemDialogStr(this.strDisplayWhenReversing);
        this.itemLeftAndRightVideo.setItemTitle(getStr(R.string.left_and_right_video_status));
        this.itemLeftAndRightVideo.setShowValue(getStr(R.string.close));
        this.itemLeftAndRightVideo.setItemType(11);
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.itemLanguage);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemAssistTurnToCapture);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemAssistTurnToLight);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemBlindSpotWarning);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemDisplayWhenReversing);
        this.settingList_one = arrayListAddToSettingItem5;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem5, this.itemLeftAndRightVideo);
        this.menuSetting_one.setMenuTitle(getStr(R.string.setting_one));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            lauguageDialogSet();
        }
    }

    private void lauguageDialogSet() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setTitle(R.string.HDF1_Language);
        String[] strings = {getStr(R.string.Chinese), getStr(R.string.ChineseTW), getStr(R.string.English)};
        builder.setSingleChoiceItems(strings, this.itemLanguage.getItemIndex(), new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.dogen.soueast.DogenSoueastDecorder.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                Time t = new Time();
                t.setToNow();
                byte[] data = {-126, 3, (byte) t.hour, (byte) t.minute, (byte) which};
                DogenSoueastDecorder.this.sendCmdToCan(data, data.length);
                dialog.cancel();
            }
        });
        AlertDialog dialog = builder.create();
        dialog.show();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 16:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData);
                this.airArr = pData;
                break;
            case 32:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    handleSWCContinuePress();
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 33:
                if ((pData[2] & UByte.MAX_VALUE) != 8 && (pData[2] & UByte.MAX_VALUE) != 9) {
                    if ((pData[3] & UByte.MAX_VALUE) == 1) {
                        handlePanelPress(pData[2] & UByte.MAX_VALUE);
                        break;
                    } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        handleSWCContinuePress();
                        break;
                    } else {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                        break;
                    }
                } else {
                    handleKnob(pData);
                    break;
                }
                break;
            case 34:
                ReadRearRadarInfo(pData);
                break;
            case 35:
                ReadFrontRadarInfo(pData, size);
                break;
            case 36:
                ReadDoorInfo(pData);
                break;
            case 37:
                ReadTpmsInfo(pData);
                break;
            case 41:
                ReadAngleInfo(pData);
                break;
            case 48:
                ReadVersionInfo(pData, size);
                break;
            case 50:
                ReadLanguageInfo(pData);
                break;
            case 51:
                ReadOilInfo(pData);
                break;
            case 64:
                ReadSettingInfo(pData);
                break;
        }
        NotifyUI(this.mCanbusData, pData[0]);
        return false;
    }

    private void ReadSettingInfo(byte[] pData) {
        this.itemAssistTurnToCapture.setItemIndex(Util.getData(pData[2], 7) == 0 ? 0 : 1);
        this.itemAssistTurnToLight.setItemIndex(Util.getData(pData[2], 6) == 0 ? 0 : 1);
        this.itemBlindSpotWarning.setItemIndex(Util.getData(pData[2], 5) == 0 ? 0 : 1);
        this.itemDisplayWhenReversing.setItemIndex(Util.getData(pData[2], 4) != 0 ? 1 : 0);
        if (pData[3] == 0) {
            this.itemLeftAndRightVideo.setShowValue(getStr(R.string.close));
        } else if (pData[3] == 1) {
            this.itemLeftAndRightVideo.setShowValue(getStr(R.string.left_video));
        } else if (pData[3] == 2) {
            this.itemLeftAndRightVideo.setShowValue(getStr(R.string.right_video));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadOilInfo(byte[] pData) {
        this.myCarInfoList.clear();
        DecimalFormat df = new DecimalFormat("#0.0");
        this.itemOil.setTitle(getStr(R.string.Peugeot_HundredOil));
        this.itemOil.setValue(Float.valueOf(df.format(Util.get2byteToInt(pData[2], pData[3]) * 0.1f)) + " L");
        if (!this.myCarInfoList.contains(this.itemOil)) {
            this.myCarInfoList.add(this.itemOil);
        }
        this.itemResiDualOil.setTitle(getStr(R.string.residualoil));
        this.itemResiDualOil.setValue(Util.getData(pData[4], pData[5]) + "%");
        if (!this.myCarInfoList.contains(this.itemResiDualOil)) {
            this.myCarInfoList.add(this.itemResiDualOil);
        }
        this.itemDistanceAble.setTitle(getStr(R.string.endurance_mileage));
        this.itemDistanceAble.setValue(Util.getData(pData[6], pData[7]) + " KM");
        if (!this.myCarInfoList.contains(this.itemDistanceAble)) {
            this.myCarInfoList.add(this.itemDistanceAble);
        }
        this.itemMileage.setTitle(getStr(R.string.mileage));
        this.itemMileage.setValue(Util.get3byteToInt(pData[8], pData[9], pData[10]) + " KM");
        if (!this.myCarInfoList.contains(this.itemMileage)) {
            this.myCarInfoList.add(this.itemMileage);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadLanguageInfo(byte[] pData) {
        if (pData[4] == 0) {
            this.itemLanguage.setShowValue(getStr(R.string.Chinese));
        } else if (pData[4] == 1) {
            this.itemLanguage.setShowValue(getStr(R.string.ChineseTW));
        } else if (pData[4] == 2) {
            this.itemLanguage.setShowValue(getStr(R.string.English));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.US_ASCII);
        this.mCanbusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    private void ReadAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int eps;
        int direction;
        int tmpdata = ((pData[2] & UByte.MAX_VALUE) << 8) + (pData[3] & UByte.MAX_VALUE);
        if (tmpdata <= 32768) {
            eps = (int) (((32768 - tmpdata) * 54.0d) / 5174.0d);
            direction = 1;
        } else {
            direction = -1;
            eps = (int) (((tmpdata - 32768) * 54.0d) / 5204.0d);
        }
        if (eps != this.oldeps) {
            this.oldeps = eps;
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void ReadTpmsInfo(byte[] pData) {
        this.front_left_tpms.setPressureStr((((pData[2] & UByte.MAX_VALUE) * 256) + (pData[3] & UByte.MAX_VALUE)) + " KPA");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr((((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE)) + " KPA");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr((((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE)) + " KPA");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr((((pData[8] & UByte.MAX_VALUE) * 256) + (pData[9] & UByte.MAX_VALUE)) + " KPA");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadDoorInfo(byte[] pData) {
        if (Util.getData(pData[2], 2, 7) != this.preCarDoor) {
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
            this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
            this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
            this.preCarDoor = Util.getData(pData[2], 2, 7);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        if (pData[2] == 255) {
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarView.mFrontLeft = 8;
        } else {
            this.mRadarVedioView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
            this.mRadarView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
        }
        if (pData[3] == 255) {
            this.mRadarVedioView.mFrontMidLeft = 8;
            this.mRadarView.mFrontMidLeft = 8;
        } else {
            this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
            this.mRadarView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
        }
        if (pData[4] == 255) {
            this.mRadarVedioView.mFrontMidRight = 8;
            this.mRadarView.mFrontMidRight = 8;
        } else {
            this.mRadarVedioView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
            this.mRadarView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
        }
        if (pData[5] == 255) {
            this.mRadarVedioView.mFrontRight = 8;
            this.mRadarView.mFrontRight = 8;
        } else {
            this.mRadarVedioView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
            this.mRadarView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
        }
        this.mRadarVedioView.RefreshUpdata();
        if (this.mRadarView.getShow() && mbackCarStatus == 0) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadarInfo(byte[] pData) {
        if (pData[2] == 255) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarView.mRearLeft = 8;
        } else {
            this.mRadarVedioView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
            this.mRadarView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
        }
        if (pData[3] == 255) {
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarView.mRearMidLeft = 8;
        } else {
            this.mRadarVedioView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
            this.mRadarView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
        }
        if (pData[4] == 255) {
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarView.mRearMidRight = 8;
        } else {
            this.mRadarVedioView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
            this.mRadarView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
        }
        if (pData[5] == 255) {
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarView.mRearRight = 8;
        } else {
            this.mRadarVedioView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
            this.mRadarView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
        }
        this.mRadarVedioView.RefreshUpdata();
        if (this.mRadarView.getShow() && mbackCarStatus == 0) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data, int max) {
        if (max == 3) {
            if (data == 0) {
                return 8;
            }
            if (data == 1) {
                return 7;
            }
            if (data != 2) {
                return 0;
            }
            return 4;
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
        if (data == 4) {
            return 1;
        }
        return 8;
    }

    private void handleKnob(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 9) {
            for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                PerformSWCKey(24);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 8) {
            for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                PerformSWCKey(25);
            }
        }
    }

    private void ReadAirInfo(byte[] pData) {
        if (Util.getData(pData[3], 7, 7) == 0) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[3], 6, 6));
        this.air_obj.rearDisFog(Util.getData(pData[3], 5, 5));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 4, 4), Util.getData(pData[3], 3, 3)));
        this.air_obj.autoMode(Util.getData(pData[3], 2, 2));
        this.air_obj.AC(Util.getData(pData[3], 0, 0));
        this.air_obj.dual(Util.getData(pData[4], 6, 6));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        if (pData[2] == 0) {
            this.air_obj.setLeftTemp(getTemp(pData[5]));
            this.air_obj.setRightTemp(getTemp(pData[6]));
        } else {
            this.air_obj.setLeftTemp((pData[2] & UByte.MAX_VALUE) + getStr(R.string.hw_haval_air_level));
            this.air_obj.setRightTemp((pData[2] & UByte.MAX_VALUE) + getStr(R.string.hw_haval_air_level));
        }
        if (Util.isPort()) {
            this.mAirView.Refresh();
            return;
        }
        if (CanApp.air_show && this.air_obj.getWind_level() > 0) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String getTemp(byte data) {
        if (data == 1) {
            return "Low";
        }
        if (data == 57) {
            return "HI";
        }
        float ltemp = 0.0f;
        if (data > 1 && data < 57) {
            ltemp = ((data / 2) * 0.5f) + 18.0f;
        }
        if (ltemp == 0.0f) {
            String string = String.format("--", Float.valueOf(ltemp));
            return string;
        }
        String string2 = String.format("%.1f", Float.valueOf(ltemp));
        return string2;
    }

    private int dealWindMode(int downData, int upData) {
        if ((downData == 1) && (upData == 0)) {
            return 1;
        }
        if ((downData == 1) & (upData == 1)) {
            return 3;
        }
        if (!((upData == 1) & (downData == 0))) {
            return 0;
        }
        return 2;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    public void handlePanelPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
            case 6:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 2:
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 85;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 37:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 38:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 49:
                if (mbackCarStatus == 0) {
                    handle360Video(true);
                } else if (mbackCarStatus == 1) {
                    handle360Video(false);
                }
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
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
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        switch (wParam) {
            case 4:
                Time t = new Time();
                t.setToNow();
                byte[] pData = {-126, 3, (byte) t.hour, (byte) t.minute, (byte) this.mCanbusData.m_bLanguage};
                sendCmdToCan(pData, pData.length);
            default:
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }
}
