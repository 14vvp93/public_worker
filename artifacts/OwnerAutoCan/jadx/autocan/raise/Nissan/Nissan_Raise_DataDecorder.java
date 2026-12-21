package com.hcn.autocan.raise.Nissan;

import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.sourceservice.ExtAudioMuxer;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class Nissan_Raise_DataDecorder extends CanDataBaseDecorder {
    public static final String ACTION_HCN_SET_PRESTATION = "com.hcn.autocan.set.prestation";
    public static final String KEY_HCN_AUTOCAN_PRESTATION_ITEM = "extra_prestation_item";
    public static final String KEY_HCN_AUTOCAN_SCAN = "extra_scan_status";
    public static final String KEY_HCN_AUTO_TEST_FREQ = "extra_freq";
    private static final int REFRESH_CD_FRAGMENT = 1;
    private static final int REFRESH_OIL_FRAGMENT = 0;
    private static final int TO_CD_FRAGMENT = 10006;
    private static final int TO_OIL_FRAGMENT = 10005;
    int[][] KiaMenuItemData;
    private final String TAG;
    private IAir air_obj;
    private int[] doorValue;
    ICarInfoItem itemLeftMile;
    ICarInfoItem itemTotalMile;
    I_Radio_Item item_temp;
    protected CanAirWindowDisp mAirView;
    CanbusData_Nissan mCanbusData;
    private int mCurMinute;
    private int mCurSource;
    RadioData mRadioData;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int old_door_data_0x7d;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public Nissan_Raise_DataDecorder(Context context) {
        super(context);
        this.TAG = "Nissan_Raise";
        this.KiaMenuItemData = new int[][]{new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_info, R.string.main_mileage_info}, new int[]{R.drawable.can_radio, R.string.main_radio}};
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.doorValue = new int[6];
        this.mAirView = null;
        this.myCarInfoList = null;
        this.itemTotalMile = new CarInfoItem();
        this.itemLeftMile = new CarInfoItem();
        this.item_temp = null;
        this.mCurSource = 0;
        this.mCanbusData = new CanbusData_Nissan();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj.windLevelMax(7);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        initRadio();
        if (1371 == CanApp.getCanBusType()) {
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.Nissan.Nissan_Raise_DataDecorder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    byte[] data = new byte[7];
                    data[0] = -116;
                    data[1] = 5;
                    data[3] = Util.HiByte((char) event.getX());
                    data[4] = Util.LoByte((char) event.getX());
                    data[5] = Util.HiByte((char) event.getY());
                    data[6] = Util.LoByte((char) (event.getY() * 1.7066667f));
                    if (event.getAction() == 1) {
                        data[2] = 0;
                    } else if (event.getAction() == 0) {
                        data[2] = 1;
                    }
                    if (event.getAction() == 1 || event.getAction() == 0) {
                        Nissan_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    }
                }
            });
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.getItem_tv_type().setTextSize(30);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.getItem_tv_unit().setTextSize(30);
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_status_rds(new RadioItem());
        this.mRadioData.getItem_status_rds().setVisible(true);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(true);
        this.mRadioData.setItem_status_as(new RadioItem());
        this.mRadioData.getItem_status_as().setVisible(false);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(true);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1370) {
            return null;
        }
        if (!ExtAudioMuxer.ExtAudioAvailable) {
            int[][] NessanMenuItemData = {new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_info, R.string.main_mileage_info}};
            return NessanMenuItemData;
        }
        return this.KiaMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 3:
                ReadRadioStatus(pData);
                break;
            case 4:
                ReadRadioInfo(pData);
                break;
            case 5:
                readRadioText(pData);
                break;
            case 6:
                ReadCdStatus(pData);
                break;
            case 7:
                ReadCdInfo(pData);
                break;
            case 8:
                ReadCDText(pData);
                break;
            case 9:
                EqSettings(pData);
                break;
            case 10:
                volSetting(pData);
                break;
            case 16:
                ReadSourceInfo(pData, size);
                break;
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) != 45 && (pData[2] & UByte.MAX_VALUE) != 46 && (pData[2] & UByte.MAX_VALUE) != 47 && (pData[2] & UByte.MAX_VALUE) != 48) {
                    if ((pData[3] & UByte.MAX_VALUE) != 1) {
                        if ((pData[3] & UByte.MAX_VALUE) == 2) {
                            handleSWCContinuePress();
                            break;
                        } else {
                            handleSWCRelease(this.mCurrentSWCKeyCode);
                            break;
                        }
                    } else {
                        handleSWCPress(pData[2] & UByte.MAX_VALUE);
                        break;
                    }
                } else {
                    handleKnob(pData);
                    break;
                }
                break;
            case 33:
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 39:
                ReadOilInfo(pData);
                break;
            case 40:
                ReadDoorInfo(pData, size);
                break;
            case 41:
                if (CanApp.getCanBusType() == 1371) {
                    ReadAngleInfo(pData, size);
                    break;
                }
                break;
            case 48:
                ReadVersionInfo(pData, size);
                break;
            case 125:
                readVehicleInfo(pData);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    private void readRadioText(byte[] pData) {
        String text = new String(pData, 2, pData.length - 2, StandardCharsets.US_ASCII);
        this.mRadioData.getItem_tv_temp().setText(text);
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readVehicleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pData[2] == 5) {
            readDoorInfo0x7D(pData);
        }
        if (pData[2] == 8) {
            readAngleInfo0x7D(pData);
        }
    }

    private void readAngleInfo0x7D(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[4], 7) == 0) {
            direction = -1;
            eps = eps2 / 10;
        } else {
            direction = 1;
            eps = (65536 - eps2) / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo0x7D(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data_0x7d != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data_0x7d = Util.getData(pData[3], 2, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            byte[] pData = {-112, 1, 34};
            sendCmdToCan(pData, pData.length);
            return;
        }
        int i = 0;
        while (true) {
            int[] iArr = this.doorValue;
            if (i < iArr.length) {
                iArr[i] = 0;
                i++;
            } else {
                return;
            }
        }
    }

    private void handleKnob(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 45) {
            for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                PerformSWCKey(25);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 46) {
            for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                PerformSWCKey(24);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 47) {
            for (int i3 = 0; i3 < (pData[3] & UByte.MAX_VALUE); i3++) {
                PerformSWCKey(313);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 48) {
            for (int i4 = 0; i4 < (pData[3] & UByte.MAX_VALUE); i4++) {
                PerformSWCKey(312);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadOilInfo(byte[] pData) {
        int sumMileUnit = Util.getData(pData[2], 0);
        int leftMileUnit = Util.getData(pData[2], 1);
        this.itemTotalMile.setTitle(getStr(R.string.lefttrip));
        if (sumMileUnit == 0) {
            this.itemTotalMile.setValue((((pData[3] & UByte.MAX_VALUE) * 256 * 256) + ((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE)) + " " + getStr(R.string.km));
        } else {
            this.itemTotalMile.setValue((((pData[3] & UByte.MAX_VALUE) * 256 * 256) + ((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE)) + " " + getStr(R.string.mile));
        }
        if (!this.myCarInfoList.contains(this.itemTotalMile)) {
            this.myCarInfoList.add(this.itemTotalMile);
        }
        this.itemLeftMile.setTitle(getStr(R.string.mileage));
        float value = (float) ((((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE)) * 0.1d);
        if (leftMileUnit == 0) {
            this.itemLeftMile.setValue(value + " " + getStr(R.string.km));
        } else {
            this.itemLeftMile.setValue(value + " " + getStr(R.string.mile));
        }
        if (!this.myCarInfoList.contains(this.itemLeftMile)) {
            this.myCarInfoList.add(this.itemLeftMile);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadSourceInfo(byte[] pData, int size) {
        this.mCanbusData.sourceSwitch = Util.getData(pData[2], 7);
        int sourceType = Util.getData(pData[2], 0, 2);
        if (this.mCanbusData.sourceSwitch == 1 && this.mCanbusData.sourceType != sourceType) {
            switch (sourceType) {
                case 1:
                    PerformSWCKey(304);
                    break;
                case 7:
                    handle360Video(true);
                    break;
            }
            this.mCanbusData.sourceType = sourceType;
        }
        if (getRightVideoStatus() && sourceType != 7) {
            handle360Video(false);
        }
    }

    private void volSetting(byte[] pData) {
        this.mCanbusData.mShowVol = Util.getData(pData[2], 7);
        if (this.mCanbusData.mShowVol == 1) {
            this.mCanbusData.m_bCurrVol = (byte) Util.getData(pData[2], 0, 6);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
    }

    private void EqSettings(byte[] pData) {
        int eqPoint = Util.getData(pData[2], 5, 7);
        switch (eqPoint) {
            case 1:
                this.mCanbusData.m_bBass = (byte) (Util.getData(pData[2], 0, 4) - 2);
                break;
            case 2:
                this.mCanbusData.m_bTre = (byte) (Util.getData(pData[2], 0, 4) - 2);
                break;
            case 3:
                this.mCanbusData.m_bFad = (byte) (10 - (Util.getData(pData[2], 0, 4) - 2));
                break;
            case 4:
                this.mCanbusData.m_bBal = (byte) (Util.getData(pData[2], 0, 4) - 2);
                break;
            case 5:
                this.mCanbusData.beep = Util.getData(pData[2], 0, 4);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
    }

    private void ReadCDText(byte[] pData) {
        String isoString = "";
        try {
            isoString = new String(pData, "GB2312");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        this.mCanbusData.CDCText = isoString.substring(2, 16);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
    }

    private void ReadCdInfo(byte[] pData) {
        this.mCanbusData.currentCd = bcdToInt(pData[2]);
        this.mCanbusData.currentNum = bcdToInt(pData[3]);
        this.mCanbusData.Minute = bcdToInt(pData[4]);
        this.mCanbusData.Second = bcdToInt(pData[5]);
        this.mCanbusData.CDCStatus = pData[6] & UByte.MAX_VALUE;
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
    }

    public static int bcdToInt(byte bcdByte) {
        return (((bcdByte >> 4) & 15) * 10) + (bcdByte & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
    }

    private void ReadCdStatus(byte[] pData) {
        this.mCanbusData.FolderStatus = Util.getData(pData[2], 7);
        this.mCanbusData.WMAStatus = Util.getData(pData[2], 6);
        this.mCanbusData.MP3Status = Util.getData(pData[2], 5);
        this.mCanbusData.CDScaneStatus = Util.getData(pData[2], 4);
        this.mCanbusData.CDCTextDispStatus = Util.getData(pData[2], 3);
        this.mCanbusData.CdPlayMode = Util.getData(pData[2], 0, 2);
        this.mCanbusData.cd1Status = Util.getData(pData[3], 6, 7);
        this.mCanbusData.cd2Status = Util.getData(pData[3], 4, 5);
        this.mCanbusData.cd3Status = Util.getData(pData[3], 2, 3);
        this.mCanbusData.cd4Status = Util.getData(pData[3], 0, 1);
        this.mCanbusData.cd5Status = Util.getData(pData[4], 6, 7);
        this.mCanbusData.cd6Status = Util.getData(pData[4], 4, 5);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
    }

    private void ReadRadioStatus(byte[] pData) {
        if (Util.getData(pData[2], 7) == 0) {
            this.mRadioData.getItem_status_rds().setBackground(R.drawable.btn_status_rds_n);
        } else if (Util.getData(pData[2], 7) == 1) {
            this.mRadioData.getItem_status_rds().setBackground(R.drawable.btn_status_rds_p);
        }
        if (Util.getData(pData[2], 6) == 0) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_n);
        } else if (Util.getData(pData[2], 6) == 1) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_p);
        }
        if (Util.getData(pData[2], 5) == 0) {
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_n);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_p);
        }
        if (Util.getData(pData[2], 4) == 0) {
            this.mRadioData.getItem_status_ps().setBackground(R.drawable.btn_status_ps_n);
        } else if (Util.getData(pData[2], 4) == 1) {
            this.mRadioData.getItem_status_ps().setBackground(R.drawable.btn_status_ps_p);
        }
        if (Util.getData(pData[2], 3) == 0) {
            this.mRadioData.getItem_tv_temp().setVisible(false);
            this.mRadioData.getItem_tv_temp().setText("");
        } else if (Util.getData(pData[2], 3) == 1) {
            this.mRadioData.getItem_tv_temp().setVisible(true);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadRadioInfo(byte[] pData) {
        if (Util.getData(pData[2], 0, 7) != 1) {
            if (Util.getData(pData[2], 0, 7) == 2) {
                this.mRadioData.getItem_tv_type().setText("AMAP");
            } else if (Util.getData(pData[2], 0, 7) == 3) {
                this.mRadioData.getItem_tv_type().setText("FM1");
            } else if (Util.getData(pData[2], 0, 7) == 4) {
                this.mRadioData.getItem_tv_type().setText("FM2");
            } else if (Util.getData(pData[2], 0, 7) == 5) {
                this.mRadioData.getItem_tv_type().setText("FMAP");
            }
        } else {
            this.mRadioData.getItem_tv_type().setText("AM");
        }
        if (Util.getData(pData[3], 0, 7) > 0) {
            hideAllPresetItem();
            I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(Util.getData(pData[3], 0, 7) - 1);
            this.item_temp = i_Radio_Item;
            i_Radio_Item.setChecked(true);
            this.item_temp.setBackground(R.drawable.radio_preset_p);
        } else {
            hideAllPresetItem();
        }
        if (Util.getData(pData[2], 0, 7) >= 3 && Util.getData(pData[2], 0, 7) <= 5) {
            this.mRadioData.getItem_tv_freq().setText(String.format("%.1f", Double.valueOf(((Util.get2byteToInt(pData[4], pData[5]) - 1) * 0.05f) + 87.5d)));
            this.mRadioData.getItem_tv_unit().setText("MHz");
        } else if (Util.getData(pData[2], 0, 7) >= 1 && Util.getData(pData[2], 0, 7) <= 2) {
            if (Util.getData(pData[4], 7) == 0) {
                this.mRadioData.getItem_tv_freq().setText("" + (((Util.getData(pData[5], 0, 7) - 1) * 9) + 531));
            } else if (Util.getData(pData[4], 7) == 1) {
                this.mRadioData.getItem_tv_freq().setText("" + (((Util.getData(pData[5], 0, 7) - 1) * 10) + 530));
            }
            this.mRadioData.getItem_tv_unit().setText("kHz");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    public void hideAllPresetItem() {
        for (int i = 0; i < this.mRadioData.getNum_preset(); i++) {
            I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(i);
            this.item_temp = i_Radio_Item;
            i_Radio_Item.setChecked(false);
            this.item_temp.setBackground(R.drawable.radio_preset_n);
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((Util.getData(pData[2], 0, 6) << 8) + (pData[3] & UByte.MAX_VALUE));
        LogUtils.eTag("Nissan_Raise", "tmpdata:" + ((int) tmpdata));
        int tag = Util.getData(pData[2], 7, 7);
        if (tag == 1) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 5400.0d);
        } else {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 5400.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        CanDoorWindow canDoorWindow = this.mDoorView;
        int data = Util.getData(pData[2], 6, 6);
        canDoorWindow.mFrontLeft = data;
        CanDoorWindow canDoorWindow2 = this.mDoorView;
        int data2 = Util.getData(pData[2], 7, 7);
        canDoorWindow2.mFrontRight = data2;
        CanDoorWindow canDoorWindow3 = this.mDoorView;
        int data3 = Util.getData(pData[2], 4, 4);
        canDoorWindow3.mRearLeft = data3;
        CanDoorWindow canDoorWindow4 = this.mDoorView;
        int data4 = Util.getData(pData[2], 5, 5);
        canDoorWindow4.mRearRight = data4;
        CanDoorWindow canDoorWindow5 = this.mDoorView;
        int data5 = Util.getData(pData[2], 3, 3);
        canDoorWindow5.mRear = data5;
        CanDoorWindow canDoorWindow6 = this.mDoorView;
        int data6 = Util.getData(pData[2], 2);
        int[] doorInfos = {data, data2, data3, data4, data5, data6};
        canDoorWindow6.mFront = data6;
        LogUtils.eTag("Nissan_Raise", "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.eTag("Nissan_Raise", "nIsHasOneOpen:" + nIsHasOneOpen);
        if (!Arrays.equals(doorInfos, this.doorValue)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.doorValue = doorInfos;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 0, 0));
        this.air_obj.AC(Util.getData(pData[2], 1, 1));
        if (Util.getData(pData[2], 3) == 1) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 2) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        switch (Util.getData(pData[2], 5, 7)) {
            case 1:
                this.air_obj.windMode(2);
                break;
            case 2:
                this.air_obj.windMode(3);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(5);
                break;
            case 5:
                this.air_obj.windMode(4);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.windLevel(Util.getData(pData[3], 4, 7));
        this.air_obj.frontDisFog(Util.getData(pData[3], 2));
        this.air_obj.rearDisFog(Util.getData(pData[3], 1));
        this.air_obj.dual(Util.getData(pData[3], 0));
        if (Util.getData(pData[4], 2, 7) == 0) {
            this.air_obj.setLeftTemp("--");
        } else if (1 <= Util.getData(pData[4], 2, 7) && Util.getData(pData[4], 2, 7) <= 15) {
            this.air_obj.setLeftTemp("LO");
        } else if (49 > Util.getData(pData[4], 2, 7) || Util.getData(pData[4], 2, 7) > 63) {
            this.air_obj.setLeftTemp(((float) (((Util.getData(pData[4], 2, 7) - 16) * 0.5d) + 16.0d)) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if (Util.getData(pData[5], 2, 7) == 0) {
            this.air_obj.setRightTemp("--");
        } else if (1 <= Util.getData(pData[5], 2, 7) && Util.getData(pData[5], 2, 7) <= 15) {
            this.air_obj.setRightTemp("LO");
        } else if (49 <= Util.getData(pData[5], 2, 7) && Util.getData(pData[5], 2, 7) <= 63) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp(((float) (((Util.getData(pData[5], 2, 7) - 16) * 0.5d) + 16.0d)) + getStr(R.string.Centigrade));
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0 || (pData[6] & UByte.MAX_VALUE) == 255) {
            this.mCanbusData.outdoortemp = "";
        } else {
            float outerTemp = (float) (((pData[6] & UByte.MAX_VALUE) * 0.5d) - 40.0d);
            this.mCanbusData.outdoortemp = outerTemp + " ℃";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 36:
            case 38:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 37:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 39:
            case 40:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 41:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                break;
            case 42:
            case 43:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 45:
            case 102:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 46:
            case 98:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 47:
            case 117:
                goToOffset(1, 313);
                break;
            case 48:
            case 116:
                goToOffset(1, 312);
                break;
            case 49:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 50:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 51:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 96:
            case 97:
            case 103:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 99:
            case 100:
            case 101:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 112:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 113:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 114:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 115:
                this.mCurrentSWCKeyCode = 314;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag("Nissan_Raise", "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == TO_OIL_FRAGMENT) {
                Intent it = new Intent("android.intent.action.MAIN");
                it.addCategory("android.intent.category.LAUNCHER");
                it.setFlags(872415232);
                ComponentName cn = new ComponentName("com.hcn.autocan", PackageInfo.AUTO_CAN_ACTIVITY_NAME);
                it.putExtra("ToFragment", CarInfoUIFragment.class.getName());
                it.setComponent(cn);
                this.mServiceContext.startActivity(it);
            } else if (this.mCurrentSWCKeyCode == TO_CD_FRAGMENT) {
                Intent it2 = new Intent("android.intent.action.MAIN");
                it2.addCategory("android.intent.category.LAUNCHER");
                it2.setFlags(872415232);
                ComponentName cn2 = new ComponentName("com.hcn.autocan", PackageInfo.AUTO_CAN_ACTIVITY_NAME);
                it2.putExtra("ToFragment", NissanRaiseCDInfoFragment.class.getName());
                it2.setComponent(cn2);
                this.mServiceContext.startActivity(it2);
            }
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

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = "";
        try {
            isoString = new String(pData, "GB2312");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Nissan();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        sendMediaInfo();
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
                byte[] pData = new byte[5];
                pData[0] = -56;
                pData[1] = 3;
                Time t = new Time();
                t.setToNow();
                pData[2] = (byte) t.minute;
                pData[3] = (byte) t.hour;
                ContentResolver cv = this.mServiceContext.getContentResolver();
                String format = Settings.System.getString(cv, "time_12_24");
                if (format == null || format.equals("12")) {
                    pData[4] = 0;
                } else {
                    pData[4] = 1;
                }
                sendCmdToCan(pData, pData.length);
                break;
            default:
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        int int_mute;
        if (isMute) {
            int_mute = 1;
        } else {
            int_mute = 0;
        }
        byte[] volumeArr = {-60, 1, (byte) ((int_mute << 7) | vol)};
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 1, 33};
        sendCmdToCan(pData, pData.length);
        pData[2] = 39;
        sendCmdToCan(pData, pData.length);
        pData[2] = 40;
        sendCmdToCan(pData, pData.length);
        pData[2] = 41;
        sendCmdToCan(pData, pData.length);
        pData[2] = 48;
        sendCmdToCan(pData, pData.length);
        pData[2] = 104;
        sendCmdToCan(pData, pData.length);
        pData[2] = 106;
        sendCmdToCan(pData, pData.length);
        pData[2] = 6;
        sendCmdToCan(pData, pData.length);
        pData[2] = 7;
        sendCmdToCan(pData, pData.length);
        pData[2] = 8;
        sendCmdToCan(pData, pData.length);
        pData[2] = 9;
        sendCmdToCan(pData, pData.length);
        pData[2] = 10;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    private void sendMediaInfo() {
        byte[] temArray;
        int second = CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60;
        int minute = CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60;
        int hour = CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 3600;
        byte[] sendData = {-64, 8, 8, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage, (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255), (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255), 0, (byte) hour, (byte) minute, (byte) second, 0, 0, 0, 0, 0};
        int i = this.mCurSource;
        if (i == 2 || i == 3) {
            sendCmdToCan(sendData, sendData.length);
        }
        byte[] pData = new byte[100];
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            LogUtils.eTag("Nissan_Raise", "iso:" + CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE).length);
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE).length != 0) {
                byte[] temArray2 = new byte[CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE).length];
                temArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE);
            } else {
                temArray = new byte[1];
            }
            if (temArray == null) {
                return;
            }
            for (int i2 = 0; i2 < temArray.length; i2++) {
                pData[i2 + 3] = temArray[i2];
            }
            pData[0] = 112;
            pData[1] = (byte) (temArray.length + 1);
            pData[2] = 17;
            int i3 = this.mCurSource;
            if (i3 == 2 || i3 == 3) {
                sendCmdToCan(pData, temArray.length + 3);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] pData = new byte[50];
        pData[0] = -59;
        pData[1] = 2;
        LogUtils.eTag("Nissan_Raise", "btStatus :" + CanDataBaseDecorder.BTinfo2.bt_status + "  type:" + type);
        if (type == 3) {
            if (CanDataBaseDecorder.BTinfo.state == 0) {
                pData[2] = 0;
            } else {
                pData[2] = 2;
            }
            pData[3] = 1;
            sendCmdToCan(pData, pData.length);
        }
        if (type == 4 || type == 6) {
            switch (CanDataBaseDecorder.BTinfo2.bt_status) {
                case 13:
                    pData[1] = (byte) (CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() + 2);
                    pData[2] = 1;
                    pData[3] = 1;
                    for (int i = 0; i < CanDataBaseDecorder.BTinfo.mBTCALLNumber.length(); i++) {
                        pData[i + 4] = (byte) CanDataBaseDecorder.BTinfo.mBTCALLNumber.charAt(i);
                    }
                    int i2 = pData.length;
                    sendCmdToCan(pData, i2);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        this.mCurSource = arg0;
        byte[] pData = new byte[15];
        switch (arg0) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                sendMediaInfo();
                return;
            case 6:
                pData[2] = 9;
                break;
            case 7:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 8:
                pData[2] = 7;
                sendStringCmd("8B0101");
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
        }
        pData[0] = -64;
        pData[1] = 8;
        pData[3] = 0;
        this.mCanbusData.sourceType = 0;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[15];
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[4] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[4] = 2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[4] = 3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[4] = 17;
        }
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 1;
        pData[3] = 1;
        pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        if (this.mCurSource == 1) {
            LogUtils.eTag("Nissan_Raise", "send data success");
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(NissanRaiseCDInfoFragment.class.getName());
        } else if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(NissanRaiseEQFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }
}
