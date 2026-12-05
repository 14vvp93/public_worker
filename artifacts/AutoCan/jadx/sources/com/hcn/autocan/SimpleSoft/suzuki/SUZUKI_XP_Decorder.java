package com.hcn.autocan.SimpleSoft.suzuki;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes6.dex */
public class SUZUKI_XP_Decorder extends CanDataBaseDecorder {
    int[][] Menu;
    private CanBaseData canBaseData;
    int door_status;
    ICarInfoItem info_ACC;
    ICarInfoItem info_P;
    ICarInfoItem info_backLight;
    ICarInfoItem info_engine_rate;
    ICarInfoItem info_light;
    ICarInfoItem info_light_status;
    ICarInfoItem info_reverse;
    ICarInfoItem info_speed;
    private FrontRadarWindow mFrontRadarView;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_hour;
    int old_minute;
    private int press_type;
    private int release_type;
    Time time;

    public SUZUKI_XP_Decorder(Context mContext) {
        super(mContext);
        this.canBaseData = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.myCarInfoList = new ArrayList<>();
        this.info_speed = new CarInfoItem();
        this.info_engine_rate = new CarInfoItem();
        this.info_backLight = new CarInfoItem();
        this.info_reverse = new CarInfoItem();
        this.info_P = new CarInfoItem();
        this.info_light = new CarInfoItem();
        this.info_ACC = new CarInfoItem();
        this.info_light_status = new CarInfoItem();
        this.door_status = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.old_hour = -1;
        this.canBaseData = getCanbusData();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.canBaseData == null) {
            this.canBaseData = new CanBaseData() { // from class: com.hcn.autocan.SimpleSoft.suzuki.SUZUKI_XP_Decorder.1
            };
        }
        return this.canBaseData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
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
                case 20: goto L17;
                case 22: goto L17;
                case 32: goto L13;
                case 34: goto Lf;
                case 36: goto L17;
                case 41: goto Lb;
                case 48: goto L7;
                case 64: goto L17;
                default: goto L6;
            }
        L6:
            goto L1b
        L7:
            r2.readVersionInfo(r3, r4)
            goto L1b
        Lb:
            r2.ReadAngleInfo(r3, r4)
            goto L1b
        Lf:
            r2.readRadarInfo(r3, r4)
            goto L1b
        L13:
            r2.readPanelInfo(r3)
            goto L1b
        L17:
            r2.readCarInfo(r3)
        L1b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.SimpleSoft.suzuki.SUZUKI_XP_Decorder.ParseData(byte[], int):boolean");
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.canBaseData.CanVersion = isoString.substring(2, size - 1);
        this.canBaseData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.canBaseData, pData[1]);
    }

    private void ReadAngleInfo(byte[] pData, int size) {
        int direction = 0;
        int eps = (short) Util.get2byteToInt(pData[2], pData[3]);
        if (eps > 0) {
            eps = (int) ((eps * 54.0d) / 6016.0d);
            direction = -1;
        } else if (eps < 0) {
            eps = (int) ((eps * 54.0d) / 6016.0d);
            direction = 1;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 8;
        switch (level) {
            case 3:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 4;
                    break;
                } else if (radarData == 3) {
                    level_temp = 1;
                    break;
                }
                break;
            case 4:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 5;
                    break;
                } else if (radarData == 3) {
                    level_temp = 3;
                    break;
                } else if (radarData == 4) {
                    level_temp = 1;
                    break;
                }
                break;
            case 5:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 5;
                    break;
                } else if (radarData == 3) {
                    level_temp = 3;
                    break;
                } else if (radarData == 4) {
                    level_temp = 2;
                    break;
                } else if (radarData == 5) {
                    level_temp = 1;
                    break;
                }
                break;
            case 7:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData >= 2 && radarData <= 6) {
                    level_temp = 6;
                    break;
                } else if (radarData >= 7 && radarData <= 11) {
                    level_temp = 5;
                    break;
                } else if (radarData >= 12 && radarData <= 16) {
                    level_temp = 4;
                    break;
                } else if (radarData >= 17 && radarData <= 21) {
                    level_temp = 3;
                    break;
                } else if (radarData >= 22 && radarData <= 26) {
                    level_temp = 2;
                    break;
                } else if (radarData >= 27 && radarData <= 31) {
                    level_temp = 1;
                    break;
                }
                break;
        }
        if (radarData > 31 || radarData <= 0) {
            return 8;
        }
        return level_temp;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void addToCarInfo(ICarInfoItem iCarInfoItem) {
        ArrayList<ICarInfoItem> arrayList = this.myCarInfoList;
        if (arrayList != null && !arrayList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    public void readCarInfo(byte[] pData) {
        if (pData[0] == 20) {
            this.info_backLight.setTitle(getStr(R.string.instrument_backlight_brightness));
            if (pData[2] == 0) {
                this.info_backLight.setValue("Min");
            } else if (pData[2] == 7) {
                this.info_backLight.setValue("Max");
            } else {
                this.info_backLight.setValue(((int) pData[2]) + "");
            }
            addToCarInfo(this.info_backLight);
            this.canBaseData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.canBaseData, 0);
            return;
        }
        if (pData[0] == 22) {
            this.info_speed.setTitle(getStr(R.string.str_speed));
            this.info_speed.setValue(Util.get2byteToInt(pData[2], pData[3]) + getStr(R.string.KmH));
            this.info_engine_rate.setTitle(getStr(R.string.enginespeed));
            this.info_engine_rate.setValue(Util.get2byteToInt(pData[4], pData[5]) + getStr(R.string.str_rpm));
            addToCarInfo(this.info_speed);
            addToCarInfo(this.info_engine_rate);
            this.canBaseData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.canBaseData, 0);
            return;
        }
        if (pData[0] == 64) {
            this.info_light_status.setTitle(getStr(R.string.str_lamp_status_info));
            if (Util.getData(pData[2], 7) == 1) {
                this.info_light_status.setValue(getStr(R.string.leftturnlamp));
            } else if (Util.getData(pData[2], 6) == 1) {
                this.info_light_status.setValue(getStr(R.string.rightturnlamp));
            } else if (Util.getData(pData[2], 5) == 1) {
                this.info_light_status.setValue(getStr(R.string.warning_light));
            }
            addToCarInfo(this.info_light_status);
            this.canBaseData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.canBaseData, 0);
            return;
        }
        if (pData[0] == 36) {
            if (pData[2] != this.door_status) {
                if (Util.getData(pData[2], 0) == 1) {
                    readDoorInfo(pData);
                    this.door_status = pData[2];
                    return;
                }
                return;
            }
            this.info_reverse.setTitle(getStr(R.string.raise_reverse_state));
            if (Util.getData(pData[3], 0) != 0) {
                if (Util.getData(pData[3], 0) == 1) {
                    this.info_reverse.setValue(getStr(R.string.raise_reverse));
                }
            } else {
                this.info_reverse.setValue(getStr(R.string.raise_reverse_no));
            }
            addToCarInfo(this.info_reverse);
            this.info_P.setTitle(getStr(R.string.raise_parking_state));
            if (Util.getData(pData[3], 1) == 0) {
                this.info_P.setValue(getStr(R.string.raise_parking));
            } else if (Util.getData(pData[3], 1) == 1) {
                this.info_P.setValue(getStr(R.string.raise_parking_no));
            }
            addToCarInfo(this.info_P);
            this.info_light.setTitle(getStr(R.string.hw_chAn_menu_light));
            if (Util.getData(pData[3], 2) == 0) {
                this.info_light.setValue(getStr(R.string.OFF));
            } else if (Util.getData(pData[3], 2) == 1) {
                this.info_light.setValue(getStr(R.string.ON));
            }
            addToCarInfo(this.info_light);
            this.info_ACC.setTitle("ACC");
            if (Util.getData(pData[3], 3) == 0) {
                this.info_ACC.setValue(getStr(R.string.OFF));
            } else if (Util.getData(pData[3], 3) == 1) {
                this.info_ACC.setValue(getStr(R.string.ON));
            }
            addToCarInfo(this.info_ACC);
            this.canBaseData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.canBaseData, 0);
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[2]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[2];
    }

    private void readPanelInfo(byte[] pData) {
        this.release_type = 1;
        if (pData[3] == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2]);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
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
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
        }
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
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        byte timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute && this.old_hour == this.time.hour) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[5];
        srcCmd[0] = -56;
        srcCmd[1] = 4;
        srcCmd[2] = (byte) this.time.year;
        srcCmd[3] = (byte) this.time.month;
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) ((timeFormat * ByteCompanionObject.MIN_VALUE) + this.time.hour);
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        this.old_minute = this.time.minute;
        this.old_hour = this.time.hour;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }
}
