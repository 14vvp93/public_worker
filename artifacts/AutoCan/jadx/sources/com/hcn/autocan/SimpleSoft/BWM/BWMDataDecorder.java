package com.hcn.autocan.SimpleSoft.BWM;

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
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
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
import java.util.Calendar;
import java.util.GregorianCalendar;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class BWMDataDecorder extends CanDataBaseDecorder {
    private static final String TAG = "BWMDataDecorder";
    int[][] MenuE90;
    private final IAir air_obj;
    private ArrayList<IMenuItem> allMenu;
    GregorianCalendar ca;
    Calendar calendar;
    int door_status;
    ICarInfoItem info_ACC;
    ICarInfoItem info_P;
    ICarInfoItem info_avg_fuel_consumtion;
    ICarInfoItem info_avg_speed;
    ICarInfoItem info_backLight;
    ICarInfoItem info_lefttrip;
    ICarInfoItem info_light;
    ICarInfoItem info_reverse;
    ISettingItem item_avg_oil_unit;
    ISettingItem item_dis_unit;
    ISettingItem item_language;
    ISettingItem item_temp_unit;
    ISettingItem item_time_form;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    IMenuItem menuItem;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    String[][] str_avg_oil_unit;
    String[][] str_dis_unit;
    String[][] str_language;
    String[][] str_temp_unit;
    String[][] str_time_form;
    Time time;

    public BWMDataDecorder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.MenuE90 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.menuItem = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item_language = new SettingItem();
        this.str_language = new String[][]{new String[]{getStr(R.string.bnr_lang_english_uk), getStr(R.string.bnr_lang_english_us), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Italian), getStr(R.string.German)}, new String[]{"C6030000", "C6030001", "C6030002", "C6030003", "C6030004", "C6030005"}};
        this.item_dis_unit = new SettingItem();
        this.str_dis_unit = new String[][]{new String[]{getStr(R.string.km), getStr(R.string.luzheng_bmw_distance_unit)}, new String[]{"C6030100", "C6030101"}};
        this.item_avg_oil_unit = new SettingItem();
        this.str_avg_oil_unit = new String[][]{new String[]{getStr(R.string.L100km), getStr(R.string.kmL), getStr(R.string.mpgUS), getStr(R.string.mpgUK)}, new String[]{"C6030200", "C6030201", "C6030202", "C6030203"}};
        this.item_temp_unit = new SettingItem();
        this.str_temp_unit = new String[][]{new String[]{getStr(R.string.hw_bk_temp_u_c), getStr(R.string.hw_bk_temp_u_f)}, new String[]{"C6030300", "C6030301"}};
        this.item_time_form = new SettingItem();
        this.str_time_form = new String[][]{new String[]{getStr(R.string.b70_mode_12), getStr(R.string.b70_mode_24)}, new String[]{"C6030400", "C6030401"}};
        this.info_avg_fuel_consumtion = new CarInfoItem();
        this.info_lefttrip = new CarInfoItem();
        this.info_avg_speed = new CarInfoItem();
        this.info_backLight = new CarInfoItem();
        this.info_reverse = new CarInfoItem();
        this.info_P = new CarInfoItem();
        this.info_light = new CarInfoItem();
        this.info_ACC = new CarInfoItem();
        this.door_status = 0;
        this.myCarInfoList = new ArrayList<>();
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.calendar = Calendar.getInstance();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = getCanbusData();
        initSetting();
    }

    public void initSetting() {
        this.item_language.setItemTitle(getStr(R.string.str_language_settings));
        this.item_language.setItemDialogStr(this.str_language);
        this.item_dis_unit.setItemTitle(getStr(R.string.distance_unit));
        this.item_dis_unit.setItemDialogStr(this.str_dis_unit);
        this.item_avg_oil_unit.setItemTitle(getStr(R.string.luzheng_bmw_oil_unit));
        this.item_avg_oil_unit.setItemDialogStr(this.str_avg_oil_unit);
        this.item_temp_unit.setItemTitle(getStr(R.string.hw_bk_temp_u));
        this.item_temp_unit.setItemDialogStr(this.str_temp_unit);
        this.item_time_form.setItemTitle(getStr(R.string.time));
        this.item_time_form.setItemDialogStr(this.str_time_form);
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_language);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_dis_unit);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_avg_oil_unit);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_temp_unit);
        this.settingList = addToSettingItem4;
        this.settingList = addToSettingItem(addToSettingItem4, this.item_time_form);
        this.menuItem.setMenuTitle(getStr(R.string.str_other_setting));
        this.menuItem.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.SimpleSoft.BWM.BWMDataDecorder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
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
                case 20: goto L25;
                case 32: goto L21;
                case 34: goto L1d;
                case 35: goto L1d;
                case 36: goto L25;
                case 37: goto L1c;
                case 39: goto L18;
                case 41: goto L14;
                case 48: goto L10;
                case 51: goto Lc;
                case 56: goto L8;
                case 57: goto L7;
                default: goto L6;
            }
        L6:
            goto L29
        L7:
            goto L29
        L8:
            r2.readOilInfo(r3)
            goto L29
        Lc:
            r2.readSysConfig(r3)
            goto L29
        L10:
            r2.readVersionInfo(r3, r4)
            goto L29
        L14:
            r2.ReadAngleInfo(r3, r4)
            goto L29
        L18:
            r2.readOutDoorTemp(r3)
            goto L29
        L1c:
            goto L29
        L1d:
            r2.readRadarInfo(r3, r4)
            goto L29
        L21:
            r2.ReadKeyInfo(r3, r4)
            goto L29
        L25:
            r2.readCarInfo(r3)
        L29:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.SimpleSoft.BWM.BWMDataDecorder.ParseData(byte[], int):boolean");
    }

    private void readOutDoorTemp(byte[] pData) {
        int value;
        if (Util.getData(pData[2], 7) == 1) {
            value = -1;
        } else {
            value = 1;
        }
        if (pData[3] == 0) {
            this.mCanbusData.outdoortemp = ((Util.getData(pData[2], 0, 6) * 0.5d) + value) + getStr(R.string.Centigrade);
        } else if (pData[3] == 1) {
            this.mCanbusData.outdoortemp = (Util.getData(pData[2], 0, 6) * value) + getStr(R.string.Fahrenheit);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    public void readSysConfig(byte[] pData) {
        this.item_language.setItemIndex(pData[2]);
        this.item_temp_unit.setItemIndex(pData[3]);
        this.item_time_form.setItemIndex(pData[4]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        short tmpdata = (short) Util.get2byteToInt(pData[3], pData[2]);
        if (tmpdata > 0) {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = -1;
            eps = (int) (((-tmpdata) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    public void readOilInfo(byte[] pData) {
        String tripUnit = null;
        this.item_dis_unit.setItemIndex(Util.getData(pData[2], 3));
        if (Util.getData(pData[2], 3) == 0) {
            tripUnit = "KM";
        } else if (Util.getData(pData[2], 3) == 1) {
            tripUnit = "MILE";
        }
        String oilUnit = null;
        this.item_avg_oil_unit.setItemIndex(Util.getData(pData[2], 0, 1));
        if (Util.getData(pData[2], 0, 1) == 0) {
            oilUnit = getStr(R.string.L100km);
        } else if (Util.getData(pData[2], 0, 1) == 1) {
            oilUnit = getStr(R.string.kmL);
        } else if (Util.getData(pData[2], 0, 1) == 16) {
            oilUnit = getStr(R.string.mpgUS);
        } else if (Util.getData(pData[2], 0, 1) == 17) {
            oilUnit = getStr(R.string.mpgUK);
        }
        this.info_avg_fuel_consumtion.setTitle(getStr(R.string.average_fuel_consumtion));
        if ((pData[3] * UByte.MIN_VALUE) + pData[4] == 65535) {
            this.info_avg_fuel_consumtion.setValue("__");
        } else {
            this.info_avg_fuel_consumtion.setValue((((pData[3] * UByte.MIN_VALUE) + pData[4]) * 0.1d) + oilUnit);
        }
        addToCarInfo(this.info_avg_fuel_consumtion);
        this.info_lefttrip.setTitle(getStr(R.string.lefttrip));
        if (Util.get2byteToInt(pData[3], pData[4]) >= 0 && Util.get2byteToInt(pData[3], pData[4]) <= 4000) {
            this.info_lefttrip.setValue(Util.get2byteToInt(pData[3], pData[4]) + tripUnit);
        }
        addToCarInfo(this.info_lefttrip);
        this.info_avg_speed.setTitle(getStr(R.string.raise_average_speed));
        if (((pData[7] * UByte.MIN_VALUE) + pData[8]) * 0.1d != 65535.0d) {
            this.info_avg_speed.setValue((((pData[7] * UByte.MIN_VALUE) + pData[8]) * 0.1d) + getStr(R.string.KmH));
        } else {
            this.info_avg_speed.setValue("__");
        }
        addToCarInfo(this.info_avg_speed);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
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
            if (Util.getData(pData[3], 3) != 0) {
                if (Util.getData(pData[3], 3) == 1) {
                    this.info_ACC.setValue(getStr(R.string.ON));
                }
            } else {
                this.info_ACC.setValue(getStr(R.string.OFF));
            }
            addToCarInfo(this.info_ACC);
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, 0);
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

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 3);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 3);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 3);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 3);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 3);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 3);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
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
                LogUtils.iTag(TAG, "radar data" + radarData);
                if (radarData != 1) {
                    if (radarData != 2 && radarData != 3) {
                        if (radarData != 4) {
                            if (radarData != 5) {
                                if (radarData != 6) {
                                    if (radarData != 7 && radarData != 8) {
                                        if (radarData == 9 || radarData == 10) {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (12281 == CanApp.getCanBusType()) {
            return this.MenuE90;
        }
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    private void ReadKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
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
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        iSettingItem.setItemIndex(which);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        if (this.time == null) {
            this.time = new Time();
            this.ca = new GregorianCalendar();
        }
        this.time.setToNow();
        byte[] srcCmd = new byte[9];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        this.calendar = Calendar.getInstance();
        srcCmd[0] = -57;
        srcCmd[1] = 5;
        srcCmd[2] = (byte) ((this.time.hour & 127) | (timeFormat << 7));
        srcCmd[3] = (byte) this.time.minute;
        srcCmd[4] = (byte) this.calendar.get(5);
        srcCmd[5] = (byte) (this.calendar.get(2) + 1);
        srcCmd[6] = (byte) (this.calendar.get(1) - 2000);
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }
}
