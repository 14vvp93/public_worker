package com.hcn.autocan.luzheng.audi;

import android.content.Context;
import android.media.AudioManager;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.math.BigDecimal;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes5.dex */
public class LZ_Audi_A3A4TT_Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    private final IAir air_obj;
    ICarInfoItem itemAccessory;
    ICarInfoItem itemIllumination;
    ICarInfoItem itemKeyIN;
    ICarInfoItem itemParkBrake;
    ICarInfoItem itemReverse;
    ICarInfoItem item_battery;
    ICarInfoItem item_light_value;
    ICarInfoItem item_long_beep;
    ICarInfoItem item_oil_temp;
    ICarInfoItem item_out_temp;
    ICarInfoItem item_short_beep;
    ICarInfoItem item_speed;
    ICarInfoItem item_total_trip;
    ICarInfoItem item_water_temp;
    protected CanAirWindowDisp mAirView;
    LZ_Audi_Data mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;

    public LZ_Audi_A3A4TT_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.myCarInfoList = null;
        this.mFrontRadarView = null;
        this.item_water_temp = new CarInfoItem();
        this.item_oil_temp = new CarInfoItem();
        this.item_out_temp = new CarInfoItem();
        this.item_battery = new CarInfoItem();
        this.item_total_trip = new CarInfoItem();
        this.mCanbusData = (LZ_Audi_Data) getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new LZ_Audi_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0031, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r4, int r5) {
        /*
            r3 = this;
            r0 = 0
            r1 = r4[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 6: goto L14;
                case 72: goto L10;
                case 200: goto L9;
                default: goto L8;
            }
        L8:
            goto L31
        L9:
            r3.ReadDoorInfo(r4, r5)
            r3.readCarInfo(r4, r5)
            goto L31
        L10:
            r3.readRadarInfo(r4, r5)
            goto L31
        L14:
            r1 = 3
            r2 = r4[r1]
            if (r2 == 0) goto L21
            r1 = r4[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r3.handleSWCPress(r1)
            goto L2a
        L21:
            r1 = r4[r1]
            if (r1 != 0) goto L2a
            int r1 = r3.mCurrentSWCKeyCode
            r3.handleSWCRelease(r1)
        L2a:
            r3.ReadCarMsg(r4, r5)
            r3.ReadAngleInfo(r4, r5)
        L31:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.audi.LZ_Audi_A3A4TT_Decoder.ParseData(byte[], int):boolean");
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_water_temp.setTitle(getStr(R.string.ODB_Watertemp));
        this.item_water_temp.setValue((Util.getData(pData[2], 0, 7) - 40) + "℃");
        if (!this.myCarInfoList.contains(this.item_water_temp)) {
            this.myCarInfoList.add(this.item_water_temp);
        }
        this.item_oil_temp.setTitle(getStr(R.string.OilTemperature));
        this.item_oil_temp.setValue((Util.getData(pData[3], 0, 7) - 40) + "℃");
        if (!this.myCarInfoList.contains(this.item_oil_temp)) {
            this.myCarInfoList.add(this.item_oil_temp);
        }
        this.item_out_temp.setTitle(getStr(R.string.ODB_OutsideT));
        this.item_out_temp.setValue(((Util.getData(pData[4], 0, 7) / 2) - 50) + "℃");
        if (!this.myCarInfoList.contains(this.item_out_temp)) {
            this.myCarInfoList.add(this.item_out_temp);
        }
        this.mCanbusData.outdoortemp = ((Util.getData(pData[4], 0, 7) / 2) - 50) + "℃";
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        this.item_battery.setTitle(getStr(R.string.ODB_Batteryvoltage));
        this.item_battery.setValue((Util.getData(pData[5], 0, 7) / 10) + "V");
        if (!this.myCarInfoList.contains(this.item_battery)) {
            this.myCarInfoList.add(this.item_battery);
        }
        this.item_total_trip.setTitle(getStr(R.string.raise_total_trip));
        this.item_total_trip.setValue(Util.get3byteToInt(pData[6], pData[7], pData[8]) + "KM");
        if (!this.myCarInfoList.contains(this.item_total_trip)) {
            this.myCarInfoList.add(this.item_total_trip);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[1], 3, 3);
        this.mDoorView.mRear = Util.getData(pData[1], 2, 2);
        this.mDoorView.mRearLeft = Util.getData(pData[1], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[1], 4, 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[1], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[1], 6, 6);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[1], 1, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[1], 1, 7);
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[5], 10);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[6], 10);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[7], 10);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[8], 10);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[5], 10);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[6], 10);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[7], 10);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[8], 10);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[1], 10);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[2], 10);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[3], 10);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[4], 10);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[1], 10);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[2], 10);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[3], 10);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[4], 10);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0 || radarData == 255) {
            level_temp = 8;
        }
        switch (level) {
            case 4:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData == 4) {
                            }
                        }
                    }
                }
                break;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    break;
                }
                break;
            case 10:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3 && radarData != 4) {
                            if (radarData != 5 && radarData != 6) {
                                if (radarData != 7 && radarData != 8) {
                                    if (radarData != 9) {
                                        if (radarData == 10) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
        }
        return level_temp;
    }

    private void ReadAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        int tmpdata = Util.get2byteToInt(pData[5], pData[6]);
        int tag = Util.getData(pData[5], 7);
        if (tag == 1) {
            direction = -1;
            eps = (int) ((((short) (tmpdata - 32768)) * 54.0d) / 12288.0d);
        } else {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 12288.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            default:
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
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] pData = new byte[14];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        pData[1] = 84;
        pData[2] = (byte) getVolume();
        pData[3] = 8;
        int titleMaxLength = pData.length - 4;
        try {
            byte[] song = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("GBK");
            if (song.length > 0 && song.length < titleMaxLength) {
                System.arraycopy(song, 0, pData, 4, song.length);
            } else if (song.length >= titleMaxLength) {
                System.arraycopy(song, 0, pData, 4, titleMaxLength);
            }
            if (mSecond % 2 == 0) {
                try {
                    sendCmdToCan(pData, pData.length);
                } catch (UnsupportedEncodingException e) {
                    e = e;
                    e.printStackTrace();
                }
            }
        } catch (UnsupportedEncodingException e2) {
            e = e2;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[14];
        String sendData = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[1] = 17;
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData = freq + "MHz";
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[1] = 18;
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData = freq2 + "MHz";
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData = freq3 + "MHz";
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            sendData = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "KHz";
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            sendData = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "KHz";
        } else {
            pData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        pData[2] = (byte) getVolume();
        pData[3] = 8;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 4] = (byte) sendData.charAt(i);
        }
        int i2 = mCurMode;
        if (i2 == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    private int getVolume() {
        AudioManager mAudioManager = (AudioManager) this.mServiceContext.getSystemService("audio");
        return mAudioManager.getStreamVolume(3);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] pData = new byte[14];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        pData[2] = (byte) getVolume();
        pData[3] = 8;
        pData[1] = 0;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[1] = 84;
                break;
            case 4:
                pData[1] = 34;
                break;
            case 5:
                pData[1] = 81;
                break;
            case 6:
                pData[1] = 48;
                break;
            case 7:
                pData[1] = 82;
                break;
            case 8:
            case 9:
                pData[1] = 83;
                break;
            case 10:
                pData[1] = 64;
                break;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (this.itemAccessory == null) {
            CarInfoItem carInfoItem = new CarInfoItem();
            this.itemAccessory = carInfoItem;
            carInfoItem.setTitle("Accessory");
            if (!this.myCarInfoList.contains(this.itemAccessory)) {
                this.myCarInfoList.add(this.itemAccessory);
            }
        }
        this.itemAccessory.setValue(Util.getData(pData[1], 0) == 1 ? "ON" : "OFF");
        if (this.itemIllumination == null) {
            CarInfoItem carInfoItem2 = new CarInfoItem();
            this.itemIllumination = carInfoItem2;
            carInfoItem2.setTitle("Illumination");
            if (!this.myCarInfoList.contains(this.itemIllumination)) {
                this.myCarInfoList.add(this.itemIllumination);
            }
        }
        this.itemIllumination.setValue(Util.getData(pData[1], 1) == 1 ? "ON" : "OFF");
        if (this.itemReverse == null) {
            CarInfoItem carInfoItem3 = new CarInfoItem();
            this.itemReverse = carInfoItem3;
            carInfoItem3.setTitle("Reverse");
            if (!this.myCarInfoList.contains(this.itemReverse)) {
                this.myCarInfoList.add(this.itemReverse);
            }
        }
        this.itemReverse.setValue(Util.getData(pData[1], 2) == 1 ? "ON" : "OFF");
        if (this.itemParkBrake == null) {
            CarInfoItem carInfoItem4 = new CarInfoItem();
            this.itemParkBrake = carInfoItem4;
            carInfoItem4.setTitle("Park Brake");
            if (!this.myCarInfoList.contains(this.itemParkBrake)) {
                this.myCarInfoList.add(this.itemParkBrake);
            }
        }
        this.itemParkBrake.setValue(Util.getData(pData[1], 3) == 1 ? "ON" : "OFF");
        if (this.itemKeyIN == null) {
            CarInfoItem carInfoItem5 = new CarInfoItem();
            this.itemKeyIN = carInfoItem5;
            carInfoItem5.setTitle("KeyIN");
            if (!this.myCarInfoList.contains(this.itemKeyIN)) {
                this.myCarInfoList.add(this.itemKeyIN);
            }
        }
        this.itemKeyIN.setValue(Util.getData(pData[1], 4) == 1 ? "ON" : "OFF");
        if (this.item_short_beep == null) {
            CarInfoItem carInfoItem6 = new CarInfoItem();
            this.item_short_beep = carInfoItem6;
            carInfoItem6.setTitle("SHORT_BEEP");
            if (!this.myCarInfoList.contains(this.item_short_beep)) {
                this.myCarInfoList.add(this.item_short_beep);
            }
        }
        this.item_short_beep.setValue(Util.getData(pData[1], 6) == 1 ? "ON" : "OFF");
        if (this.item_long_beep == null) {
            CarInfoItem carInfoItem7 = new CarInfoItem();
            this.item_long_beep = carInfoItem7;
            carInfoItem7.setTitle("LONG_BEEP");
            if (!this.myCarInfoList.contains(this.item_long_beep)) {
                this.myCarInfoList.add(this.item_long_beep);
            }
        }
        this.item_long_beep.setValue(Util.getData(pData[1], 7) != 1 ? "OFF" : "ON");
        if (this.item_light_value == null) {
            CarInfoItem carInfoItem8 = new CarInfoItem();
            this.item_light_value = carInfoItem8;
            carInfoItem8.setTitle(getStr(R.string.bnr_ford_speed));
            if (!this.myCarInfoList.contains(this.item_light_value)) {
                this.myCarInfoList.add(this.item_light_value);
            }
        }
        this.item_light_value.setValue((pData[2] & UByte.MAX_VALUE) + "KM/H");
        if (this.item_speed == null) {
            CarInfoItem carInfoItem9 = new CarInfoItem();
            this.item_speed = carInfoItem9;
            carInfoItem9.setTitle(getStr(R.string.str_headlight));
            if (!this.myCarInfoList.contains(this.item_speed)) {
                this.myCarInfoList.add(this.item_speed);
            }
        }
        this.item_speed.setValue(Util.getData(pData[4], 0, 7) + "");
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }
}
