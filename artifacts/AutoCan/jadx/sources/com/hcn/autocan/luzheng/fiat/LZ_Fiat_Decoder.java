package com.hcn.autocan.luzheng.fiat;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class LZ_Fiat_Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    String TAG;
    ICarInfoItem item_ACC;
    ICarInfoItem item_Distance_able;
    ICarInfoItem item_ILL;
    ICarInfoItem item_REVERSE;
    ICarInfoItem item_brightness;
    ICarInfoItem item_disA_avg_oil_consumption;
    ICarInfoItem item_disA_avg_speed;
    ICarInfoItem item_disB_avg_oil_consumption;
    ICarInfoItem item_disB_avg_speed;
    ICarInfoItem item_distanceA;
    ICarInfoItem item_distanceA_time;
    ICarInfoItem item_distanceB;
    ICarInfoItem item_distanceB_time;
    ICarInfoItem item_light_status;
    ICarInfoItem item_outdoorTemp;
    ICarInfoItem item_park;
    ICarInfoItem item_parking_radar_mark;
    ICarInfoItem item_total_mileage;
    LZ_Fiat_Data mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int press_type;
    private int release_type;
    private int src_mode;

    public LZ_Fiat_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "LZ_Fiat_Decoder_";
        this.mFrontRadarView = null;
        this.mCanbusData = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.myCarInfoList = new ArrayList<>();
        this.item_ACC = new CarInfoItem();
        this.item_ILL = new CarInfoItem();
        this.item_REVERSE = new CarInfoItem();
        this.item_park = new CarInfoItem();
        this.item_parking_radar_mark = new CarInfoItem();
        this.item_brightness = new CarInfoItem();
        this.item_light_status = new CarInfoItem();
        this.item_Distance_able = new CarInfoItem();
        this.item_outdoorTemp = new CarInfoItem();
        this.item_total_mileage = new CarInfoItem();
        this.item_distanceA_time = new CarInfoItem();
        this.item_disA_avg_speed = new CarInfoItem();
        this.item_distanceA = new CarInfoItem();
        this.item_disA_avg_oil_consumption = new CarInfoItem();
        this.item_distanceB_time = new CarInfoItem();
        this.item_disB_avg_speed = new CarInfoItem();
        this.item_distanceB = new CarInfoItem();
        this.item_disB_avg_oil_consumption = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        this.src_mode = 0;
        if (this.mCanbusData == null) {
            this.mCanbusData = new LZ_Fiat_Data();
        }
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new LZ_Fiat_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001f, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r3, int r4) {
        /*
            r2 = this;
            r0 = 0
            r1 = r3[r0]
            switch(r1) {
                case 1: goto L1b;
                case 2: goto L17;
                case 4: goto L13;
                case 5: goto L13;
                case 6: goto Lf;
                case 10: goto Lb;
                case 53: goto L1b;
                case 55: goto L1b;
                case 127: goto L7;
                default: goto L6;
            }
        L6:
            goto L1f
        L7:
            r2.readVersionInfo(r3, r4)
            goto L1f
        Lb:
            r2.readAngleInfo(r3, r4)
            goto L1f
        Lf:
            r2.ReadDoorInfo(r3, r4)
            goto L1f
        L13:
            r2.ReadRadarInfo(r3, r4)
            goto L1f
        L17:
            r2.readSWCInfo(r3)
            goto L1f
        L1b:
            r2.readCarInfo(r3, r4)
        L1f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.fiat.LZ_Fiat_Decoder.ParseData(byte[], int):boolean");
    }

    public void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = 1;
            eps = tmpdata / 144;
        } else {
            direction = -1;
            eps = -(tmpdata / 144);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 4) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 3);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 3);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 3);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 3);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 3);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 3);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 3);
        }
        if (pData[0] == 5) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 3);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 3);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 3);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 3);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 3);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 3);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 3);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 3:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData == 3) {
                        }
                    }
                }
                break;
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
            case 5:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData == 5) {
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                LogUtils.iTag(this.TAG, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(this.TAG, "level temp " + level_temp);
                break;
            case 8:
                LogUtils.iTag(this.TAG, "new radar data" + radarData);
                if (radarData > 0 && radarData < 9) {
                    if (radarData == 1) {
                        level_temp = 7;
                    } else {
                        level_temp = 9 - radarData;
                    }
                }
                LogUtils.iTag(this.TAG, "new level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    public void readSWCInfo(byte[] pData) {
        this.release_type = 1;
        if (pData[3] == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2]);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    public void readCarInfo(byte[] pData, int size) {
        String disUnit;
        String disUnit2;
        if (pData[0] == 1) {
            this.item_ACC.setTitle(getStr(R.string.rsw_power_status_1));
            if (Util.getData(pData[2], 0) == 0) {
                this.item_ACC.setValue(getStr(R.string.OFF));
            } else if (Util.getData(pData[2], 0) == 1) {
                this.item_ACC.setValue(getStr(R.string.ON));
            }
            if (!this.myCarInfoList.contains(this.item_ACC)) {
                this.myCarInfoList.add(this.item_ACC);
            }
            this.item_ILL.setTitle("ILL");
            if (Util.getData(pData[2], 1) == 0) {
                this.item_ILL.setValue(getStr(R.string.OFF));
            } else if (Util.getData(pData[2], 1) == 1) {
                this.item_ILL.setValue(getStr(R.string.ON));
            }
            if (!this.myCarInfoList.contains(this.item_ILL)) {
                this.myCarInfoList.add(this.item_ILL);
            }
            this.item_REVERSE.setTitle("REVERSE");
            if (Util.getData(pData[2], 2) == 0) {
                this.item_REVERSE.setValue(getStr(R.string.OFF));
            } else if (Util.getData(pData[2], 2) == 1) {
                this.item_REVERSE.setValue(getStr(R.string.ON));
            }
            if (!this.myCarInfoList.contains(this.item_REVERSE)) {
                this.myCarInfoList.add(this.item_REVERSE);
            }
            this.item_park.setTitle("PARK");
            if (Util.getData(pData[2], 3) == 0) {
                this.item_park.setValue(getStr(R.string.OFF));
            } else if (Util.getData(pData[2], 3) == 1) {
                this.item_park.setValue(getStr(R.string.ON));
            }
            if (!this.myCarInfoList.contains(this.item_park)) {
                this.myCarInfoList.add(this.item_park);
            }
            this.item_parking_radar_mark.setTitle(getStr(R.string.str_parking_radar_mark));
            if (Util.getData(pData[2], 5) == 0) {
                this.item_parking_radar_mark.setValue(getStr(R.string.OFF));
            } else if (Util.getData(pData[2], 5) == 1) {
                this.item_parking_radar_mark.setValue(getStr(R.string.ON));
            }
            if (!this.myCarInfoList.contains(this.item_parking_radar_mark)) {
                this.myCarInfoList.add(this.item_parking_radar_mark);
            }
            this.item_brightness.setTitle(getStr(R.string.str_light_intensity));
            if (pData[3] == 0) {
                this.item_brightness.setValue(getStr(R.string.the_darkest));
            } else if (pData[3] == 100) {
                this.item_brightness.setValue(getStr(R.string.the_brightest));
            } else {
                this.item_brightness.setValue(((int) pData[3]) + "");
            }
            if (!this.myCarInfoList.contains(this.item_brightness)) {
                this.myCarInfoList.add(this.item_brightness);
            }
        } else if (pData[0] == 53) {
            if (Util.getData(pData[12], 7) == 0) {
                disUnit2 = getStr(R.string.km);
            } else {
                disUnit2 = "mil";
            }
            String tempUnit = Util.getData(pData[12], 6) == 0 ? getStr(R.string.Centigrade) : getStr(R.string.Fahrenheit);
            this.item_light_status.setTitle(getStr(R.string.bnr_gs_light_state));
            if (Util.getData(pData[2], 4) == 1) {
                if (Util.getData(pData[2], 5) == 1) {
                    this.item_light_status.setValue(getStr(R.string.double_flash));
                } else {
                    this.item_light_status.setValue(getStr(R.string.leftturnlamp));
                }
            } else if (Util.getData(pData[2], 5) == 1) {
                this.item_light_status.setValue(getStr(R.string.rightturnlamp));
            } else {
                this.item_light_status.setValue(getStr(R.string.OFF));
            }
            if (!this.myCarInfoList.contains(this.item_light_status)) {
                this.myCarInfoList.add(this.item_light_status);
            }
            this.item_Distance_able.setTitle(getStr(R.string.Distance_able));
            this.item_Distance_able.setValue(((pData[4] * UByte.MIN_VALUE) + pData[5]) + disUnit2);
            if (!this.myCarInfoList.contains(this.item_Distance_able)) {
                this.myCarInfoList.add(this.item_Distance_able);
            }
            this.mCanbusData.outdoortemp = ((pData[8] / 2) - 40) + tempUnit;
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, 0);
            this.item_outdoorTemp.setTitle(getStr(R.string.outdoortemp));
            this.item_outdoorTemp.setValue(((pData[8] / 2) - 40) + tempUnit);
            if (!this.myCarInfoList.contains(this.item_outdoorTemp)) {
                this.myCarInfoList.add(this.item_outdoorTemp);
            }
            this.item_total_mileage.setTitle(getStr(R.string.raise_total_trip));
            int totalValue = (pData[9] << ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock) + (pData[10] << 8) + pData[11];
            this.item_total_mileage.setValue(totalValue + disUnit2);
            if (!this.myCarInfoList.contains(this.item_total_mileage)) {
                this.myCarInfoList.add(this.item_total_mileage);
            }
        } else if (pData[0] == 55) {
            String oilUnit = null;
            if (Util.getData(pData[16], 7) == 0) {
                disUnit = getStr(R.string.km);
            } else {
                disUnit = "mil";
            }
            if (Util.getData(pData[16], 5, 6) == 0) {
                oilUnit = getStr(R.string.L100km);
            } else if (Util.getData(pData[16], 5, 6) == 1) {
                oilUnit = getStr(R.string.mpgUK);
            } else if (Util.getData(pData[16], 5, 6) == 10) {
                oilUnit = getStr(R.string.kmL);
            } else if (Util.getData(pData[16], 5, 6) == 11) {
                oilUnit = getStr(R.string.mpgUS);
            }
            this.item_distanceA_time.setTitle(getStr(R.string.str_trip_a_travel_time));
            this.item_distanceA_time.setValue(((int) pData[2]) + getStr(R.string.hw_time_unit_hour) + ((int) pData[3]) + getStr(R.string.hw_time_unit_min));
            if (!this.myCarInfoList.contains(this.item_distanceA_time)) {
                this.myCarInfoList.add(this.item_distanceA_time);
            }
            this.item_disA_avg_speed.setTitle(getStr(R.string.str_trip_a_avg_speed));
            this.item_disA_avg_speed.setValue(((int) pData[4]) + getStr(R.string.KmH));
            if (!this.myCarInfoList.contains(this.item_disA_avg_speed)) {
                this.myCarInfoList.add(this.item_disA_avg_speed);
            }
            this.item_distanceA.setTitle(getStr(R.string.str_trip_a_travel_distance));
            int disAValue = (((pData[5] >> 8) + pData[6]) & 255) / 10;
            this.item_distanceA.setValue(disAValue + disUnit);
            if (!this.myCarInfoList.contains(this.item_distanceA)) {
                this.myCarInfoList.add(this.item_distanceA);
            }
            this.item_disA_avg_oil_consumption.setTitle(getStr(R.string.str_trip_a_avg_fuel));
            int disA_avgOil = (((pData[7] >> 8) + pData[8]) & 255) / 10;
            this.item_disA_avg_oil_consumption.setValue(disA_avgOil + oilUnit);
            if (!this.myCarInfoList.contains(this.item_disA_avg_oil_consumption)) {
                this.myCarInfoList.add(this.item_disA_avg_oil_consumption);
            }
            this.item_distanceB_time.setTitle(getStr(R.string.str_trip_b_travel_time));
            this.item_distanceB_time.setValue(((int) pData[9]) + getStr(R.string.hw_time_unit_hour) + ((int) pData[10]) + getStr(R.string.hw_time_unit_min));
            if (!this.myCarInfoList.contains(this.item_distanceB_time)) {
                this.myCarInfoList.add(this.item_distanceB_time);
            }
            this.item_disB_avg_speed.setTitle(getStr(R.string.str_trip_b_avg_speed));
            this.item_disB_avg_speed.setValue(((int) pData[11]) + getStr(R.string.KmH));
            if (!this.myCarInfoList.contains(this.item_disB_avg_speed)) {
                this.myCarInfoList.add(this.item_disB_avg_speed);
            }
            this.item_distanceB.setTitle(getStr(R.string.str_trip_b_travel_distance));
            int disBValue = (((pData[12] >> 8) + pData[13]) & 255) / 10;
            this.item_distanceB.setValue(disBValue + disUnit);
            if (!this.myCarInfoList.contains(this.item_distanceB)) {
                this.myCarInfoList.add(this.item_distanceB);
            }
            this.item_disB_avg_oil_consumption.setTitle(getStr(R.string.str_trip_b_avg_fuel));
            int disB_avgOil = (((pData[14] >> 8) + pData[15]) & 255) / 10;
            this.item_disB_avg_oil_consumption.setValue(disB_avgOil + oilUnit);
            if (!this.myCarInfoList.contains(this.item_disB_avg_oil_consumption)) {
                this.myCarInfoList.add(this.item_disB_avg_oil_consumption);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 9:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 3;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.press_type != this.release_type) {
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
        this.press_type = -1;
        this.release_type = -1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] musicArr = {-64, 5, 8, (byte) mCurrentIndex};
        sendCmdToCan(musicArr, musicArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        int freq;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            freq = 16;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            freq = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            freq = 2;
        } else {
            int i = CanDataBaseDecorder.RadioInfoData.RadioInfo_band;
            freq = 0;
        }
        byte[] radioArr = {-64, 5, 1, (byte) freq, (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8), (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255), (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum};
        sendCmdToCan(radioArr, radioArr.length);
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
        if (t.second % 3 == 0 && this.mCanbusData.CanVersion == null) {
            sendStringCmd("810101");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        this.src_mode = curMode;
        switch (curMode) {
            case 1:
                RadioInfo();
                sendStringCmd("C00101");
                break;
            case 2:
            case 4:
                sendStringCmd("C00108");
                break;
            case 3:
                sendStringCmd("C00104");
                break;
            case 5:
            case 6:
            case 7:
            case 9:
            default:
                sendStringCmd("C0010C");
                break;
            case 8:
                sendStringCmd("C00107");
                break;
            case 10:
                sendStringCmd("C00105");
                break;
        }
    }
}
