package com.hcn.autocan.XBS.Mazda;

import android.content.Context;
import android.os.Message;
import android.sourceservice.ExtAudioMuxer;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.CanbusData_Mazda;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class Mazda_XBSDataDecorder extends CanDataBaseDecorder {
    private static final String TAG = "AutoCan_Mazda";
    int[][] MazdaMenuItemData;
    int[][] MazdaMenuItemData_ATENZA;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfoArr;
    String[][] default_all;
    String[][] default_average;
    ISettingItem item_Active_driving_display;
    ISettingItem item_Adaptive_steering_headlight_system;
    ISettingItem item_Automatic_headlights_on;
    ISettingItem item_Away_from_the_car_lock;
    ISettingItem item_Blind_spot_monitors_volume;
    ISettingItem item_Brake_System;
    ISettingItem item_Driving_altitude;
    ISettingItem item_Driving_display_brightness;
    ISettingItem item_Driving_display_calibration;
    ISettingItem item_Driving_display_navigation;
    ISettingItem item_Function_home;
    ISettingItem item_Headlight_off_timer;
    ISettingItem item_Reminder_unturned_lights;
    ISettingItem item_Steering_signal_volume;
    ISettingItem item_Synchronize_mileage;
    ISettingItem item_Three_turn_signals;
    ISettingItem item_automatically_locked;
    ISettingItem item_automatically_relock;
    ISettingItem item_brilliance_control;
    ISettingItem item_default_all;
    ISettingItem item_default_average;
    ISettingItem item_inductive_wipers;
    ISettingItem item_item_lights_goout2;
    ISettingItem item_lights_goout;
    ISettingItem item_no_keys;
    ISettingItem item_unlock_mode;
    Object[][] light_obj;
    protected CanAirWindowDisp mAirView;
    Mazda_CanbusData mCanbusData;
    private int mCurSource;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    int old_amb;
    int old_door_data;
    float old_outdoor_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    float step;
    int temp_unit;

    public Mazda_XBSDataDecorder(Context mContext) {
        super(mContext);
        this.MazdaMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.MazdaMenuItemData_ATENZA = new int[][]{new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.mCanbusData = null;
        this.mCurSource = 100;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.carinfoArr = null;
        this.press_type = -1;
        this.release_type = -1;
        this.old_outdoor_data = 0.0f;
        this.old_amb = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.item_inductive_wipers = new SettingItem();
        this.item_automatically_locked = new SettingItem();
        this.item_no_keys = new SettingItem();
        this.item_automatically_relock = new SettingItem();
        this.item_unlock_mode = new SettingItem();
        this.item_Away_from_the_car_lock = new SettingItem();
        this.item_Three_turn_signals = new SettingItem();
        this.item_Steering_signal_volume = new SettingItem();
        this.item_lights_goout = new SettingItem();
        this.item_item_lights_goout2 = new SettingItem();
        this.item_Adaptive_steering_headlight_system = new SettingItem();
        this.item_Reminder_unturned_lights = new SettingItem();
        this.item_Headlight_off_timer = new SettingItem();
        this.item_Automatic_headlights_on = new SettingItem();
        this.item_Driving_display_brightness = new SettingItem();
        this.item_Driving_display_calibration = new SettingItem();
        this.item_brilliance_control = new SettingItem();
        this.item_Active_driving_display = new SettingItem();
        this.item_Driving_display_navigation = new SettingItem();
        this.item_Brake_System = new SettingItem();
        this.item_Blind_spot_monitors_volume = new SettingItem();
        this.item_Synchronize_mileage = new SettingItem();
        this.item_Function_home = new SettingItem();
        this.item_default_average = new SettingItem();
        this.item_default_all = new SettingItem();
        this.light_obj = new Object[][]{new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"000000"}};
        this.default_average = new String[][]{new String[]{""}, new String[]{"84021700"}};
        this.default_all = new String[][]{new String[]{""}, new String[]{"84021800"}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.air_obj = new AIR();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        Mazda_CanbusData mazda_CanbusData = new Mazda_CanbusData();
        this.mCanbusData = mazda_CanbusData;
        mazda_CanbusData.CanVersion = "  ";
        this.mCanbusData.RefreshType = CanBaseData.CanUINoneType;
        initSetting();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x008c, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r7, int r8) {
        /*
            r6 = this;
            r0 = 0
            r1 = r7[r0]
            switch(r1) {
                case 1: goto L33;
                case 2: goto L2f;
                case 4: goto L2b;
                case 5: goto L2b;
                case 6: goto L26;
                case 7: goto L21;
                case 8: goto L1c;
                case 9: goto L17;
                case 11: goto L12;
                case 12: goto Ld;
                case 127: goto L8;
                default: goto L6;
            }
        L6:
            goto L9e
        L8:
            r6.ReadVersionInfo(r7, r8)
            goto L9e
        Ld:
            r6.readOilInfo2(r7, r8)
            goto L9e
        L12:
            r6.readOilInfo1(r7, r8)
            goto L9e
        L17:
            r6.ReadSettingInfo(r7, r8)
            goto L9e
        L1c:
            r6.ReadRadarInfo(r7, r8)
            goto L9e
        L21:
            r6.readAngleInfo(r7, r8)
            goto L9e
        L26:
            r6.ReadCDInfo(r7, r8)
            goto L9e
        L2b:
            r6.ReadDataInfo(r7, r8)
            goto L9e
        L2f:
            r6.ReadDoorInfo(r7, r8)
            goto L9e
        L33:
            r1 = 2
            r2 = r7[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 240(0xf0, float:3.36E-43)
            r4 = 1
            if (r2 < r3) goto L8d
            r2 = r7[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 243(0xf3, float:3.4E-43)
            if (r2 > r3) goto L8d
            java.lang.Object[] r2 = new java.lang.Object[r4]
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.String r4 = "cw ccw "
            java.lang.StringBuilder r3 = r3.append(r4)
            r4 = 3
            r5 = r7[r4]
            java.lang.StringBuilder r3 = r3.append(r5)
            java.lang.String r3 = r3.toString()
            r2[r0] = r3
            java.lang.String r3 = "AutoCan_Mazda"
            com.hcn.common.misc.LogUtils.iTag(r3, r2)
            r1 = r7[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 240: goto L84;
                case 241: goto L7c;
                case 242: goto L74;
                case 243: goto L6c;
                default: goto L6b;
            }
        L6b:
            goto L8c
        L6c:
            r1 = r7[r4]
            r2 = 313(0x139, float:4.39E-43)
            r6.goToOffset(r1, r2)
            goto L8c
        L74:
            r1 = r7[r4]
            r2 = 312(0x138, float:4.37E-43)
            r6.goToOffset(r1, r2)
            goto L8c
        L7c:
            r1 = r7[r4]
            r2 = 25
            r6.goToOffset(r1, r2)
            goto L8c
        L84:
            r1 = r7[r4]
            r2 = 24
            r6.goToOffset(r1, r2)
        L8c:
            return r0
        L8d:
            byte[] r2 = r6.carinfoArr
            r3 = r7[r4]
            boolean r1 = com.hcn.util.Util.checkDiff(r7, r2, r3, r1)
            if (r1 != 0) goto L98
            return r0
        L98:
            r6.ReadCarInfo(r7, r8)
            r6.carinfoArr = r7
        L9e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.XBS.Mazda.Mazda_XBSDataDecorder.ParseData(byte[], int):boolean");
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 0, 0) == 0) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 0, 0) == 1) {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.dual(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 2, 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 3, 3));
        this.air_obj.setEcon(Util.getData(pData[2], 5, 5));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 4, 6)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.step = 0.5f;
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setLeftTemp((Util.get1byteToShort(pData[4]) * this.step) + "℃");
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setRightTemp((Util.get1byteToShort(pData[5]) * this.step) + "℃");
        } else {
            this.air_obj.setRightTemp("HI");
        }
        float outdoorTemp = Util.getData(pData[6], 0, 6);
        float outdoorData = Util.getData(pData[6], 0, 6);
        int amb = Util.getData(pData[3], 7, 7);
        if (Util.getData(pData[3], 7, 7) == 1) {
            if (outdoorData != this.old_outdoor_data || this.old_amb != amb) {
                if (Util.getData(pData[6], 7, 7) == 0) {
                    this.mCanbusData.outdoortemp = outdoorTemp + this.mServiceContext.getString(R.string.Centigrade);
                } else {
                    this.mCanbusData.outdoortemp = "-" + outdoorTemp + this.mServiceContext.getString(R.string.Centigrade);
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[0]);
                this.old_outdoor_data = outdoorData;
                this.old_amb = amb;
            }
        } else {
            this.mCanbusData.outdoortemp = null;
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[0]);
            this.old_outdoor_data = 0.0f;
            this.old_amb = amb;
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                this.mAirView.Refresh();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[2], 4, 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 6, 6);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        short data = (short) (((pData[3] & UByte.MAX_VALUE) << 8) + (pData[2] & UByte.MAX_VALUE));
        if (data > 0) {
            direction = -1;
            eps = (int) ((data * 54.0d) / 4608.0d);
        } else {
            direction = 1;
            eps = (int) (((-data) * 54.0d) / 4608.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[6], 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[7], 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[7], 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[8], 4);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[6], 4);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[7], 4);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[7], 4);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[8], 4);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[3], 4);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[4], 4);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[3], 4);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[4], 4);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 4);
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
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 1;
                }
                return level_temp;
            case 4:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 1;
                }
                return 8;
            case 5:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 2;
                }
                if (radarData == 5) {
                    return 1;
                }
                return level_temp;
            case 6:
            default:
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(TAG, "lhr version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadDataInfo(byte[] pData, int size) {
        if (pData[0] == 4) {
            this.mCanbusData.m_DiskEffect = Util.getData(pData[2], 7);
            this.mCanbusData.m_DiskState = Util.getData(pData[2], 0, 3);
            this.mCanbusData.m_nCountNum = Util.get2byteToInt(pData[5], pData[6]);
        } else {
            this.mCanbusData.m_PlayState = pData[3];
            this.mCanbusData.m_RPTState = Util.getData(pData[4], 4, 7);
            this.mCanbusData.m_RDMState = Util.getData(pData[4], 0, 3);
            this.mCanbusData.m_nCurrNum = Util.get2byteToInt(pData[7], pData[8]);
            this.mCanbusData.m_nCountTime = Util.get2byteToInt(pData[9], pData[10]);
            this.mCanbusData.m_nCurrTime = Util.get2byteToInt(pData[11], pData[12]);
            this.mCanbusData.m_nCurrFile = Util.get2byteToInt(pData[5], pData[6]);
        }
        if (this.mCanbusData.m_DiskEffect == 0 || this.mCanbusData.m_DiskState == 1) {
            this.mCanbusData.m_strSong = "  ";
            this.mCanbusData.m_strDiscName = "  ";
            this.mCanbusData.m_strArtis = "  ";
        }
        this.mCanbusData.setRefreshType(CanbusData_Mazda.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadCDInfo(byte[] pData, int size) {
        Charset type;
        byte[] tempData = new byte[31];
        int end = 0;
        for (int i = 0; i < tempData.length; i++) {
            tempData[i] = pData[i + 4];
            if (pData[i + 4] == 0) {
                end = i;
            }
        }
        byte[] bData = new byte[end];
        System.arraycopy(tempData, 0, bData, 0, end);
        int encoding = Util.getData(pData[3], 4, 7);
        Charset charset = StandardCharsets.US_ASCII;
        if (encoding == 0) {
            type = StandardCharsets.US_ASCII;
        } else if (encoding == 1) {
            type = StandardCharsets.UTF_16BE;
        } else if (encoding == 2) {
            type = StandardCharsets.UTF_16LE;
        } else {
            type = StandardCharsets.UTF_8;
        }
        int have_text = Util.getData(pData[3], 0, 3);
        switch (pData[2]) {
            case 0:
                if (have_text == 1) {
                    this.mCanbusData.m_strSong = new String(bData, type);
                    break;
                }
                break;
            case 2:
                if (have_text == 1) {
                    this.mCanbusData.m_strDiscName = new String(bData, type);
                    break;
                }
                break;
            case 3:
                if (have_text == 1) {
                    this.mCanbusData.m_strArtis = new String(bData, type);
                    break;
                }
                break;
        }
        this.mCanbusData.setRefreshType(CanbusData_Mazda.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    public void readOilInfo1(byte[] pData, int size) {
        this.mCanbusData.mCurrentOil = Util.get2byteToInt(pData[2], pData[3]);
        this.mCanbusData.mTrip1 = Util.get2byteToInt(pData[4], pData[5]);
        this.mCanbusData.mTrip2 = Util.get2byteToInt(pData[6], pData[7]);
        this.mCanbusData.mTrip3 = Util.get2byteToInt(pData[8], pData[9]);
        this.mCanbusData.mTrip4 = Util.get2byteToInt(pData[10], pData[11]);
        this.mCanbusData.mTrip5 = Util.get2byteToInt(pData[12], pData[13]);
        this.mCanbusData.mThisTime = Util.get2byteToInt(pData[16], pData[17]);
        this.mCanbusData.mIELOOP = Util.get2byteToInt(pData[14], pData[15]);
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void readOilInfo2(byte[] pData, int size) {
        this.mCanbusData.mOilMin1 = Util.get2byteToInt(pData[30], pData[31]);
        this.mCanbusData.mOilMin2 = Util.get2byteToInt(pData[28], pData[29]);
        this.mCanbusData.mOilMin3 = Util.get2byteToInt(pData[26], pData[27]);
        this.mCanbusData.mOilMin4 = Util.get2byteToInt(pData[24], pData[25]);
        this.mCanbusData.mOilMin5 = Util.get2byteToInt(pData[22], pData[23]);
        this.mCanbusData.mOilMin6 = Util.get2byteToInt(pData[20], pData[21]);
        this.mCanbusData.mOilMin7 = Util.get2byteToInt(pData[18], pData[19]);
        this.mCanbusData.mOilMin8 = Util.get2byteToInt(pData[16], pData[17]);
        this.mCanbusData.mOilMin9 = Util.get2byteToInt(pData[14], pData[15]);
        this.mCanbusData.mOilMin10 = Util.get2byteToInt(pData[12], pData[13]);
        this.mCanbusData.mOilMin20 = Util.get2byteToInt(pData[10], pData[11]);
        this.mCanbusData.mOilMin30 = Util.get2byteToInt(pData[8], pData[9]);
        this.mCanbusData.mOilMin40 = Util.get2byteToInt(pData[6], pData[7]);
        this.mCanbusData.mOilMin50 = Util.get2byteToInt(pData[4], pData[5]);
        this.mCanbusData.mOilMin60 = Util.get2byteToInt(pData[2], pData[3]);
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void initSetting() {
        if (this.item_Driving_altitude == null) {
            SettingItem settingItem = new SettingItem();
            this.item_Driving_altitude = settingItem;
            settingItem.setItemDialogObject(this.light_obj);
            this.item_Driving_altitude.setItemTitle(getStr(R.string.hw_mzd_conset_0x10));
            this.item_Driving_altitude.setItemTitle(getStr(R.string.hw_mzd_conset_0x10));
            this.item_Driving_altitude.setItemType(10);
            this.item_Driving_altitude.setShowValue("0");
            this.item_Driving_display_brightness.setItemDialogObject(this.light_obj);
            this.item_Driving_display_brightness.setItemTitle(getStr(R.string.hw_mzd_conset_0x11));
            this.item_Driving_display_brightness.setItemTitle(getStr(R.string.hw_mzd_conset_0x11));
            this.item_Driving_display_brightness.setItemType(10);
            this.item_Driving_display_brightness.setShowValue("0");
            this.item_Driving_display_calibration.setItemDialogObject(this.light_obj);
            this.item_Driving_display_calibration.setItemTitle(getStr(R.string.hw_mzd_conset_0x12));
            this.item_Driving_display_calibration.setItemTitle(getStr(R.string.hw_mzd_conset_0x12));
            this.item_Driving_display_calibration.setItemType(10);
            this.item_Driving_display_calibration.setShowValue("0");
        }
        this.item_inductive_wipers.setItemTitle(getStr(R.string.hw_mzd_conset_0x09));
        String[][] str_inductive_wipers = {new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"84020000", "84020001"}};
        this.item_inductive_wipers.setItemDialogStr(str_inductive_wipers);
        this.item_automatically_locked.setItemTitle(getStr(R.string.hw_mzd_conset_0x01));
        String[][] str_automatically_locked = {new String[]{getStr(R.string.hw_mzd_conset_0x01_sub00), getStr(R.string.hw_mzd_conset_0x01_sub01), getStr(R.string.hw_mzd_conset_0x01_sub02), getStr(R.string.hw_mzd_conset_0x01_sub04), getStr(R.string.hw_mzd_conset_0x01_sub03)}, new String[]{"84020200", "84020201", "84020202", "84020203", "84020204"}};
        this.item_automatically_locked.setItemDialogStr(str_automatically_locked);
        this.item_no_keys.setItemTitle(getStr(R.string.hw_mzd_conset_0x04));
        String[][] str_no_keys = {new String[]{getStr(R.string.hw_mzd_conset_0x01_sub00), getStr(R.string.hw_bk_level_low), getStr(R.string.hw_bk_level_mid), getStr(R.string.hw_bk_level_high)}, new String[]{"84020100", "84020101", "84020102", "84020103"}};
        this.item_no_keys.setItemDialogStr(str_no_keys);
        this.item_automatically_relock.setItemTitle(getStr(R.string.hw_mzd_conset_0x05));
        String[][] automatically_relock = {new String[]{getStr(R.string.lighting_time_30s), getStr(R.string.lighting_time_60s), getStr(R.string.lighting_time_90s)}, new String[]{"84020300", "84020301", "84020302"}};
        this.item_automatically_relock.setItemDialogStr(automatically_relock);
        this.item_unlock_mode.setItemTitle(getStr(R.string.hw_mzd_conset_0x06));
        String[][] str_unlock_mode = {new String[]{getStr(R.string.hw_mzd_conset_0x06_sub01), getStr(R.string.hw_mzd_conset_0x06_sub02)}, new String[]{"84020400", "84020401"}};
        this.item_unlock_mode.setItemDialogStr(str_unlock_mode);
        this.item_Away_from_the_car_lock.setItemTitle(getStr(R.string.hw_mzd_conset_0x03));
        String[][] str_Away_from_the_car_lock = {new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"84020500", "84020501"}};
        this.item_Away_from_the_car_lock.setItemDialogStr(str_Away_from_the_car_lock);
        this.item_Three_turn_signals.setItemTitle(getStr(R.string.hw_mzd_conset_0x07));
        String[][] str_Three_turn_signals = {new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"84020600", "84020601"}};
        this.item_Three_turn_signals.setItemDialogStr(str_Three_turn_signals);
        this.item_Steering_signal_volume.setItemTitle(getStr(R.string.hw_mzd_conset_0x08));
        String[][] Steering_signal_volume = {new String[]{getStr(R.string.hw_bk_level_low), getStr(R.string.hw_bk_level_high)}, new String[]{"84020700", "84020701"}};
        this.item_Steering_signal_volume.setItemDialogStr(Steering_signal_volume);
        this.item_lights_goout.setItemTitle(getStr(R.string.hw_mzd_conset_0x02));
        String[][] mile_unit = {new String[]{getStr(R.string.hw_mzd_conset_0x02_sub00), getStr(R.string.hw_mzd_conset_0x02_sub01), getStr(R.string.hw_mzd_conset_0x02_sub02)}, new String[]{"84020800", "84020801", "84020802"}};
        this.item_lights_goout.setItemDialogStr(mile_unit);
        this.item_item_lights_goout2.setItemTitle(getStr(R.string.hw_mzd_conset_0x0E));
        String[][] lights_goout2 = {new String[]{getStr(R.string.hw_mzd_conset_seven_point_five), getStr(R.string.hw_mzd_conset_fifteen), getStr(R.string.hw_mzd_conset_thity), getStr(R.string.hw_mzd_conset_sixty)}, new String[]{"84020900", "84020901", "84020902", "84020903"}};
        this.item_item_lights_goout2.setItemDialogStr(lights_goout2);
        this.item_Adaptive_steering_headlight_system.setItemTitle(getStr(R.string.hw_mzd_conset_0x0D));
        String[][] env_light = {new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"84020A00", "84020A01"}};
        this.item_Adaptive_steering_headlight_system.setItemDialogStr(env_light);
        this.item_Reminder_unturned_lights.setItemTitle(getStr(R.string.hw_mzd_conset_0x0C));
        String[][] str_Reminder_unturned_lights = {new String[]{getStr(R.string.raise_hd_off), getStr(R.string.hw_bk_level_low), getStr(R.string.hw_bk_level_high)}, new String[]{"84020B00", "84020B01", "84020B02"}};
        this.item_Reminder_unturned_lights.setItemDialogStr(str_Reminder_unturned_lights);
        this.item_Headlight_off_timer.setItemTitle(getStr(R.string.hw_mzd_conset_0x0F));
        String[][] str_Headlight_off_timer = {new String[]{getStr(R.string.raise_hd_off), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_90s), getStr(R.string.OneTwenty)}, new String[]{"84020C00", "84020C01", "84020C02", "84020C03", "84020C04"}};
        this.item_Headlight_off_timer.setItemDialogStr(str_Headlight_off_timer);
        this.item_Automatic_headlights_on.setItemTitle(getStr(R.string.hw_mzd_conset_0x0B));
        String[][] Automatic_headlights_on = {new String[]{getStr(R.string.hw_mzd_conset_0x0B_sub01), getStr(R.string.hw_mzd_conset_0x0B_sub02), getStr(R.string.hw_mzd_conset_0x0B_sub03), getStr(R.string.hw_mzd_conset_0x0B_sub04), getStr(R.string.hw_mzd_conset_0x0B_sub05)}, new String[]{"84020D00", "84020D01", "84020D02", "84020D03", "84020D04"}};
        this.item_Automatic_headlights_on.setItemDialogStr(Automatic_headlights_on);
        this.item_brilliance_control.setItemTitle(getStr(R.string.hw_mzd_conset_0x13));
        String[][] brilliance_control = {new String[]{getStr(R.string.hw_cq_auto), getStr(R.string.hw_cq_manual)}, new String[]{"84020F00", "84020F01"}};
        this.item_brilliance_control.setItemDialogStr(brilliance_control);
        this.item_Active_driving_display.setItemTitle(getStr(R.string.hw_mzd_conset_0x14));
        String[][] recycleWithAutoKey = {new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_disp)}, new String[]{"84021100", "84021101"}};
        this.item_Active_driving_display.setItemDialogStr(recycleWithAutoKey);
        this.item_Driving_display_navigation.setItemTitle(getStr(R.string.hw_mzd_conset_0x15));
        String[][] display_navigation = {new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_disp)}, new String[]{"84021200", "84021201"}};
        this.item_Driving_display_navigation.setItemDialogStr(display_navigation);
        this.item_Brake_System.setItemTitle(getStr(R.string.hw_mzd_conset_0x16));
        String[][] brake_System = {new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"84021400", "84021401"}};
        this.item_Brake_System.setItemDialogStr(brake_System);
        this.item_Blind_spot_monitors_volume.setItemTitle(getStr(R.string.hw_mzd_conset_0x17));
        String[][] monitors_volume = {new String[]{getStr(R.string.raise_hd_off), getStr(R.string.hw_bk_level_low), getStr(R.string.hw_bk_level_high)}, new String[]{"84021500", "84021501", "84021502"}};
        this.item_Blind_spot_monitors_volume.setItemDialogStr(monitors_volume);
        this.item_Synchronize_mileage.setItemTitle(getStr(R.string.hw_mzd_conset_0x18));
        String[][] radarDistance = {new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"84021600", "84021601"}};
        this.item_Synchronize_mileage.setItemDialogStr(radarDistance);
        this.item_Function_home.setItemTitle(getStr(R.string.hw_mzd_conset_0x19));
        String[][] function_home = {new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"84023000", "84023001"}};
        this.item_Function_home.setItemDialogStr(function_home);
        this.item_default_average.setItemTitle(getStr(R.string.hw_mzd_conset_0x20));
        this.item_default_average.setItemDialogStr(this.default_average);
        this.item_default_average.setItemType(1);
        this.item_default_all.setItemTitle(getStr(R.string.raise_hd_default_all));
        this.item_default_all.setItemDialogStr(this.default_all);
        this.item_default_all.setItemType(1);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_inductive_wipers);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_automatically_locked);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_no_keys);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_automatically_relock);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_unlock_mode);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_Away_from_the_car_lock);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_Three_turn_signals);
        this.settingList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_Steering_signal_volume);
        this.settingList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_lights_goout);
        this.settingList = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_item_lights_goout2);
        this.settingList = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_Adaptive_steering_headlight_system);
        this.settingList = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item_Reminder_unturned_lights);
        this.settingList = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item_Headlight_off_timer);
        this.settingList = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item_Automatic_headlights_on);
        this.settingList = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item_Driving_altitude);
        this.settingList = addToSettingItem15;
        ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.item_brilliance_control);
        this.settingList = addToSettingItem16;
        ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.item_Driving_display_brightness);
        this.settingList = addToSettingItem17;
        ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.item_Active_driving_display);
        this.settingList = addToSettingItem18;
        ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.item_Driving_display_navigation);
        this.settingList = addToSettingItem19;
        ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(addToSettingItem19, this.item_Driving_display_calibration);
        this.settingList = addToSettingItem20;
        ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(addToSettingItem20, this.item_Brake_System);
        this.settingList = addToSettingItem21;
        ArrayList<ISettingItem> addToSettingItem22 = addToSettingItem(addToSettingItem21, this.item_Blind_spot_monitors_volume);
        this.settingList = addToSettingItem22;
        ArrayList<ISettingItem> addToSettingItem23 = addToSettingItem(addToSettingItem22, this.item_Synchronize_mileage);
        this.settingList = addToSettingItem23;
        ArrayList<ISettingItem> addToSettingItem24 = addToSettingItem(addToSettingItem23, this.item_default_average);
        this.settingList = addToSettingItem24;
        ArrayList<ISettingItem> addToSettingItem25 = addToSettingItem(addToSettingItem24, this.item_Function_home);
        this.settingList = addToSettingItem25;
        this.settingList = addToSettingItem(addToSettingItem25, this.item_default_all);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_inductive_wipers.setItemIndex(Util.getData(pData[2], 7));
        this.item_automatically_locked.setItemIndex(Util.getData(pData[2], 4, 6));
        this.item_no_keys.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item_automatically_relock.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_unlock_mode.setItemIndex(Util.getData(pData[3], 7));
        this.item_Away_from_the_car_lock.setItemIndex(Util.getData(pData[3], 6));
        this.item_Three_turn_signals.setItemIndex(Util.getData(pData[3], 5));
        this.item_Steering_signal_volume.setItemIndex(Util.getData(pData[3], 4));
        this.item_lights_goout.setItemIndex(Util.getData(pData[3], 2, 3));
        this.item_item_lights_goout2.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item_Adaptive_steering_headlight_system.setItemIndex(Util.getData(pData[4], 7));
        this.item_Reminder_unturned_lights.setItemIndex(Util.getData(pData[5], 6, 7));
        this.item_Headlight_off_timer.setItemIndex(Util.getData(pData[5], 3, 5));
        this.item_Automatic_headlights_on.setItemIndex(Util.getData(pData[5], 0, 2));
        this.item_Driving_altitude.setShowValue("" + (pData[6] - 13));
        this.item_Driving_display_brightness.setShowValue("" + (pData[7] - 20));
        this.item_Driving_display_calibration.setShowValue("" + (pData[8] - 2));
        this.item_brilliance_control.setItemIndex(Util.getData(pData[4], 6));
        this.item_Active_driving_display.setItemIndex(Util.getData(pData[4], 5));
        this.item_Driving_display_navigation.setItemIndex(Util.getData(pData[4], 4));
        this.item_Brake_System.setItemIndex(Util.getData(pData[4], 3));
        this.item_Blind_spot_monitors_volume.setItemIndex(Util.getData(pData[4], 0, 1));
        this.item_Synchronize_mileage.setItemIndex(Util.getData(pData[4], 2));
        this.item_Function_home.setItemIndex(Util.getData(pData[9], 7));
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = {-124, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_mzd_conset_0x10))) {
            int showValue = Integer.parseInt(this.item_Driving_altitude.getShowValue()) - 1;
            if (showValue <= -13) {
                showValue = -13;
            }
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            cmdArr[3] = (byte) (showValue + 13);
            this.item_Driving_altitude.setShowValue("" + showValue);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_mzd_conset_0x11))) {
            int showValue2 = Integer.parseInt(this.item_Driving_display_brightness.getShowValue()) - 1;
            if (showValue2 <= -20) {
                showValue2 = -20;
            }
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            cmdArr[3] = (byte) (showValue2 + 20);
            this.item_Driving_display_brightness.setShowValue("" + showValue2);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_mzd_conset_0x12))) {
            int showValue3 = Integer.parseInt(this.item_Driving_display_calibration.getShowValue()) - 1;
            if (showValue3 <= -2) {
                showValue3 = -2;
            }
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            cmdArr[3] = (byte) (showValue3 + 2);
            this.item_Driving_display_calibration.setShowValue("" + showValue3);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = {-124, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_mzd_conset_0x10))) {
            int showValue = Integer.parseInt(this.item_Driving_altitude.getShowValue()) + 1;
            if (showValue >= 13) {
                showValue = 13;
            }
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            cmdArr[3] = (byte) (showValue + 13);
            this.item_Driving_altitude.setShowValue("" + showValue);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_mzd_conset_0x11))) {
            int showValue2 = Integer.parseInt(this.item_Driving_display_brightness.getShowValue()) + 1;
            if (showValue2 >= 20) {
                showValue2 = 20;
            }
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            cmdArr[3] = (byte) (showValue2 + 20);
            this.item_Driving_display_brightness.setShowValue("" + showValue2);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_mzd_conset_0x12))) {
            int showValue3 = Integer.parseInt(this.item_Driving_display_calibration.getShowValue()) + 1;
            if (showValue3 >= 2) {
                showValue3 = 2;
            }
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            cmdArr[3] = (byte) (showValue3 + 2);
            this.item_Driving_display_calibration.setShowValue("" + showValue3);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        iSettingItem.getItemTitle().equals(getStr(R.string.panorama_trajectory));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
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
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 11:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
                break;
            case 32:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 34:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 37:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 38:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 39:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 40:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 41:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 42:
                this.mCurrentSWCKeyCode = 4;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
    public int[][] getMainMenuItemData() {
        if (6652 == CanApp.getCanBusType()) {
            if (!ExtAudioMuxer.ExtAudioAvailable) {
                this.MazdaMenuItemData_ATENZA[0][0] = 0;
            }
            return this.MazdaMenuItemData_ATENZA;
        }
        if (!ExtAudioMuxer.ExtAudioAvailable) {
            this.MazdaMenuItemData[2][0] = 0;
        }
        return this.MazdaMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Mazda_CanbusData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        this.mCurSource = curMode;
        switch (curMode) {
            case 1:
                sendStringCmd("82022000");
                break;
            case 2:
            case 3:
                sendStringCmd("82020200");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String freq = "FM1 87.50MHz";
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            freq = "AM1 " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "KHz";
        } else {
            String Freq = String.format("%.2f", Float.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0f)) + "MHz";
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
                freq = "FM1 " + Freq;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                freq = "FM2 " + Freq;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                freq = "FM3 " + Freq;
            }
        }
        byte[] pData = getSourceBytes(freq);
        if (pData == null) {
            return false;
        }
        sendCmdToCan(pData, pData.length);
        return false;
    }

    private byte[] getSourceBytes(String source) {
        byte[] pData = new byte[14];
        pData[0] = -125;
        pData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        byte[] bf = source.getBytes(StandardCharsets.US_ASCII);
        for (int i = 0; i < pData.length - 2; i++) {
            if (i < bf.length) {
                pData[i + 2] = bf[i];
            } else {
                pData[i + 2] = FiatDecorder.CAR_INFO;
            }
        }
        return pData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("FF017F");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(XBS_MazdaCDFragment.class.getName());
        }
    }
}
