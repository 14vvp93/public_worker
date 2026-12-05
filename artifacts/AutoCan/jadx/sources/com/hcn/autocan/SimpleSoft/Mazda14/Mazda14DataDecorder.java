package com.hcn.autocan.SimpleSoft.Mazda14;

import android.content.Context;
import android.os.Message;
import android.view.View;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Objects;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class Mazda14DataDecorder extends CanDataBaseDecorder {
    int[][] Mazda14MenuItemData;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem info_rate;
    ICarInfoItem info_speed;
    private boolean isMuteStatus;
    private boolean isSwitchAudioToCD;
    ISettingItem item_0x01;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    ISettingItem item_0x04;
    ISettingItem item_0x05;
    ISettingItem item_0x11;
    ISettingItem item_0x12;
    ISettingItem item_0x21;
    ISettingItem item_0x22;
    ISettingItem item_0x23;
    private CD_Data mCD_data;
    private CanbusData_Mazda14 mCanData;
    IMenuItem menuItem;
    ArrayList<ICarInfoItem> myCarInfoList;
    ArrayList<ISettingItem> settingList;
    String[][] str_0x01;
    String[][] str_0x02;
    String[][] str_0x03;
    String[][] str_0x04;
    String[][] str_0x05;
    String[][] str_0x11;
    String[][] str_0x12;
    String[][] str_0x21;
    String[][] str_0x22;
    String[][] str_0x23;

    public Mazda14DataDecorder(Context mContext) {
        super(mContext);
        this.mCanData = null;
        this.isSwitchAudioToCD = false;
        this.isMuteStatus = false;
        this.allMenu = new ArrayList<>();
        this.Mazda14MenuItemData = new int[][]{new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.menuItem = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item_0x01 = new SettingItem();
        this.str_0x01 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.lock_exit_park_unlock_enter), getStr(R.string.lock_exit_park), getStr(R.string.lock_driving_unlock_stall), getStr(R.string.lock_driving)}, new String[]{"C6030100", "C6030101", "C6030102", "C6030103", "C6030104"}};
        this.item_0x02 = new SettingItem();
        this.str_0x02 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.High), getStr(R.string.Middle), getStr(R.string.Low)}, new String[]{"C6030200", "C6030201", "C6030202", "C6030203"}};
        this.item_0x03 = new SettingItem();
        this.str_0x03 = new String[][]{new String[]{getStr(R.string.time90s), getStr(R.string.Peugeot_60seconds), getStr(R.string.Peugeot_30seconds)}, new String[]{"C6030301", "C6030302", "C6030303"}};
        this.item_0x04 = new SettingItem();
        this.str_0x04 = new String[][]{new String[]{getStr(R.string.once_all_door), getStr(R.string.once_driver_door_twice_all)}, new String[]{"C6030401", "C6030402"}};
        this.item_0x05 = new SettingItem();
        this.str_0x05 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6030500", "C6030501"}};
        this.item_0x11 = new SettingItem();
        this.str_0x11 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6031100", "C6031101"}};
        this.item_0x12 = new SettingItem();
        this.str_0x12 = new String[][]{new String[]{getStr(R.string.High), getStr(R.string.Low)}, new String[]{"C6031201", "C6031202"}};
        this.item_0x21 = new SettingItem();
        this.str_0x21 = new String[][]{new String[]{getStr(R.string.Peugeot_60seconds), getStr(R.string.Peugeot_30seconds), getStr(R.string.TenSecond)}, new String[]{"C6032101", "C6032102", "C6032103"}};
        this.item_0x22 = new SettingItem();
        this.str_0x22 = new String[][]{new String[]{getStr(R.string.Peugeot_60seconds), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_7seconds)}, new String[]{"C6032201", "C6032202", "C6032203", "C6032204"}};
        this.item_0x23 = new SettingItem();
        this.str_0x23 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.High), getStr(R.string.Low)}, new String[]{"C6032300", "C6032301", "C6032302"}};
        this.info_speed = new CarInfoItem();
        this.info_rate = new CarInfoItem();
        this.myCarInfoList = new ArrayList<>();
        this.mCanData = new CanbusData_Mazda14();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
        initCdData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_0x01.setItemTitle(getStr(R.string.hw_mzd_conset_0x01));
        this.item_0x01.setItemDialogStr(this.str_0x01);
        this.item_0x02.setItemTitle(getStr(R.string.hw_mzd_conset_0x04));
        this.item_0x02.setItemDialogStr(this.str_0x02);
        this.item_0x03.setItemTitle(getStr(R.string.auto_relock_time));
        this.item_0x03.setItemDialogStr(this.str_0x03);
        this.item_0x04.setItemTitle(getStr(R.string.unlock_mode_title));
        this.item_0x04.setItemDialogStr(this.str_0x04);
        this.item_0x05.setItemTitle(getStr(R.string.hw_mzd_conset_0x03));
        this.item_0x05.setItemDialogStr(this.str_0x05);
        this.item_0x11.setItemTitle(getStr(R.string.hw_mzd_conset_0x07));
        this.item_0x11.setItemDialogStr(this.str_0x11);
        this.item_0x12.setItemTitle(getStr(R.string.hw_mzd_conset_0x08));
        this.item_0x12.setItemDialogStr(this.str_0x12);
        this.item_0x21.setItemTitle(getStr(R.string.door_open_light_off));
        this.item_0x21.setItemDialogStr(this.str_0x21);
        this.item_0x22.setItemTitle(getStr(R.string.door_close_light_off));
        this.item_0x22.setItemDialogStr(this.str_0x22);
        this.item_0x23.setItemTitle(getStr(R.string.hw_mzd_conset_0x0C));
        this.item_0x23.setItemDialogStr(this.str_0x23);
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_0x01);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_0x02);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_0x03);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_0x04);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_0x05);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_0x11);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_0x12);
        this.settingList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_0x21);
        this.settingList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_0x22);
        this.settingList = addToSettingItem9;
        this.settingList = addToSettingItem(addToSettingItem9, this.item_0x23);
        this.menuItem.setMenuTitle(getStr(R.string.str_other_setting));
        this.menuItem.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        byte[] data = {-112, 2, 37, 0};
        sendCmdToCan(data, data.length);
        data[2] = 39;
        sendCmdToCan(data, data.length);
        sendStringCmd("9002FF");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0044, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r6, int r7) {
        /*
            r5 = this;
            r0 = 0
            r1 = r6[r0]
            switch(r1) {
                case 22: goto L40;
                case 32: goto L23;
                case 36: goto L1f;
                case 37: goto L1b;
                case 38: goto L17;
                case 39: goto L13;
                case 41: goto Lf;
                case 48: goto Lb;
                case 64: goto L7;
                default: goto L6;
            }
        L6:
            goto L44
        L7:
            r5.readSetInfo(r6)
            goto L44
        Lb:
            r5.ReadVersionInfo(r6, r7)
            goto L44
        Lf:
            r5.readAngleInfo(r6)
            goto L44
        L13:
            r5.ReadCDID3(r6, r7)
            goto L44
        L17:
            r5.ReadCDInfo(r6, r7)
            goto L44
        L1b:
            r5.ReadCDStatus(r6, r7)
            goto L44
        L1f:
            r5.ReadDoorInfo(r6, r7)
            goto L44
        L23:
            r1 = 3
            r2 = r6[r1]
            r3 = 1
            r4 = 2
            if (r2 != r3) goto L32
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L44
        L32:
            r1 = r6[r1]
            if (r1 != r4) goto L3a
            r5.handleSWCContinuePress()
            goto L44
        L3a:
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L44
        L40:
            r5.readCarInfo(r6)
        L44:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.SimpleSoft.Mazda14.Mazda14DataDecorder.ParseData(byte[], int):boolean");
    }

    private void readSetInfo(byte[] pData) {
        this.item_0x01.setItemIndex(Util.getData(pData[2], 4, 7));
        this.item_0x02.setItemIndex(Util.getData(pData[2], 0, 3));
        this.item_0x03.setItemIndex(Util.getData(pData[3], 4, 7));
        this.item_0x04.setItemIndex(Util.getData(pData[3], 0, 3));
        this.item_0x05.setItemIndex(Util.getData(pData[4], 7, 7));
        this.item_0x11.setItemIndex(Util.getData(pData[4], 5));
        this.item_0x12.setItemIndex(Util.getData(pData[4], 0, 3));
        this.item_0x21.setItemIndex(Util.getData(pData[5], 4, 7));
        this.item_0x22.setItemIndex(Util.getData(pData[5], 0, 3));
        this.item_0x23.setItemIndex(Util.getData(pData[6], 0, 3));
        this.mCanData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanData, 0);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (eps2 > 0) {
            direction = 1;
            eps = (eps2 * 54) / 4608;
        } else {
            direction = -1;
            eps = ((-eps2) * 54) / 4608;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readCarInfo(byte[] pData) {
        this.info_speed.setTitle(getStr(R.string.str_speed));
        int speedValue = ((pData[3] * UByte.MIN_VALUE) + pData[2]) / 100;
        this.info_speed.setValue(speedValue + getStr(R.string.KmH));
        this.info_rate.setTitle(getStr(R.string.raise_rotaion));
        int rateValue = (pData[5] * UByte.MIN_VALUE) + pData[4];
        this.info_rate.setValue(rateValue + getStr(R.string.str_rpm));
        this.mCanData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void addCarInfo(ICarInfoItem iCarInfoItem) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (!this.myCarInfoList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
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
            case 7:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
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
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mHandler.removeMessages(4096);
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
        } else if (keycode != 0 && keycode != 26 && keycode != 24 && keycode != 25) {
            PerformSWCKey(keycode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0) == 1) {
            this.mDoorView.mFront = Util.getData(pData[2], 2);
            this.mDoorView.mRear = Util.getData(pData[2], 3);
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
    }

    private void ReadCDStatus(byte[] pData, int size) {
        String status = "";
        if (Util.getData(pData[2], 0, 3) == 0) {
            status = getStr(R.string.no_disc);
        } else if (Util.getData(pData[2], 0, 3) == 1) {
            status = getStr(R.string.hw_mzd_conset_diskout);
        } else if (Util.getData(pData[2], 0, 3) == 3) {
            status = getStr(R.string.Jeep_IntoDish);
        } else if (Util.getData(pData[2], 0, 3) == 4) {
            status = getStr(R.string.hw_mzd_conset_readdisk);
        } else if (Util.getData(pData[2], 0, 3) == 5) {
            status = getStr(R.string.bnr_jp_play_now);
        } else if (Util.getData(pData[2], 0, 3) == 6) {
            status = getStr(R.string.bnr_jp_pause);
        } else if (Util.getData(pData[2], 0, 3) == 7) {
            status = getStr(R.string.bnr_jp_quick_pre);
        } else if (Util.getData(pData[2], 0, 3) == 13) {
            status = getStr(R.string.bnr_jp_quick_next);
        } else if (Util.getData(pData[2], 0, 3) == 16) {
            status = getStr(R.string.have_disc);
        }
        this.mCD_data.getItem_status().setText(status);
        this.mCanData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanData, 0);
        this.mCanData.mCDAudio = Util.getData(pData[3], 2, 3);
        if (this.mCanData.mCDAudio == 0 && this.isSwitchAudioToCD) {
            this.isSwitchAudioToCD = false;
            if (this.isMuteStatus) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            }
        }
    }

    private void ReadCDInfo(byte[] pData, int size) {
        int totalSong = Util.get2byteToInt(pData[10], pData[11]);
        int curSong = Util.get2byteToInt(pData[2], pData[3]);
        this.mCD_data.getItem_tv_id3_index_msg().setText(curSong + "/" + totalSong);
        this.mCD_data.getItem_tv_current_time().setText(String.format("%02d:%02d:%02d", Integer.valueOf(pData[4] & UByte.MAX_VALUE), Byte.valueOf(pData[5]), Byte.valueOf(pData[6])));
        this.mCD_data.getItem_tv_total_time().setText(String.format("%02d:%02d:%02d", Integer.valueOf(pData[7] & UByte.MAX_VALUE), Byte.valueOf(pData[8]), Byte.valueOf(pData[9])));
        int progress = (int) ((((((pData[7] & UByte.MAX_VALUE) * 3600) + (pData[8] * 60)) + pData[9]) * 100.0f) / ((((pData[4] & UByte.MAX_VALUE) * 3600) + (pData[5] * 60)) + pData[6]));
        this.mCD_data.getItem_progressbar_time().setProgress(progress);
        this.mCanData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanData, pData[0]);
    }

    private void ReadCDID3(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        LogUtils.dTag("LBW", "isoString len=" + isoString.length());
        String isoString2 = isoString.substring(4, (pData[1] & UByte.MAX_VALUE) + 2);
        LogUtils.dTag("LBW", "isoString=" + isoString2 + "len=" + isoString2.length() + "pData[1]=" + ((int) pData[1]));
        if (pData[2] == 1) {
            this.mCD_data.getItem_tv_song_name().setText(isoString2);
        } else if (pData[2] == 3) {
            this.mCanData.m_strArtist = isoString2;
            this.mCD_data.getItem_tv_song_artist().setText(isoString2);
        }
        this.mCanData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanData, 0);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanData.CanVersion = isoString;
        this.mCanData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        if (curMode == 8) {
            if (getTopActivityClassName().equals("com.auto.hcamera.r_avin.RAvinUI") && this.mCanData.mIsAuxin == 1) {
                SendData(18, 161, 0);
            }
        } else if (curMode != 6 && curMode != 12 && curMode != 11) {
            int i = this.mCanData.mCDStatus;
            Objects.requireNonNull(this.mCanData);
            if (i != 0) {
                int i2 = this.mCanData.mCDStatus;
                Objects.requireNonNull(this.mCanData);
                if (i2 != 1) {
                    SendData(18, 0, 0);
                }
            }
        }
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
        this.isMuteStatus = isMute;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Mazda14MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnKeyEvent(int keyCode, int keyStatus) {
        super.OnKeyEvent(keyCode, keyStatus);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = null;
        switch (wParam) {
            case 18:
                try {
                    pData = new byte[]{-57, 2, (byte) lParamH, (byte) lParamL};
                    if (lParamH == 240 && !this.isMuteStatus) {
                        this.isSwitchAudioToCD = true;
                        PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                        break;
                    }
                } catch (Throwable th) {
                    throw th;
                }
                break;
        }
        if (pData != null && pData.length > 0) {
            sendCmdToCan(pData, pData.length);
        }
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
            sendStringCmd("C702F0");
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(false);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(false);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(false);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(false);
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText(getStr(R.string.hw_mzd_conset_diskout));
        this.mCD_data.setItem_btn_temp_two(new CD_Item());
        this.mCD_data.getItem_btn_temp_two().setVisible(true);
        this.mCD_data.getItem_btn_temp_two().setText("SCAN");
        this.mCD_data.setItem_tv_song_name(new CD_Item());
        this.mCD_data.getItem_tv_song_name().setVisible(true);
        this.mCD_data.setItem_tv_song_album(new CD_Item());
        this.mCD_data.getItem_tv_song_album().setVisible(false);
        this.mCD_data.setItem_tv_song_artist(new CD_Item());
        this.mCD_data.getItem_tv_song_artist().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        switch (Skin2.getId(v)) {
            case R.id.btn_next /* 2131297439 */:
                sendStringCmd("C7020300");
                break;
            case R.id.btn_pause /* 2131297456 */:
                sendStringCmd("C7020100");
                break;
            case R.id.btn_play /* 2131297457 */:
                sendStringCmd("C7020200");
                break;
            case R.id.btn_pre /* 2131297460 */:
                sendStringCmd("C7020400");
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                sendStringCmd("C7020500");
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                sendStringCmd("C7020600");
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                sendStringCmd("C7020B00");
                break;
            case R.id.btn_temp_two /* 2131297559 */:
                sendStringCmd("C7020C00");
                break;
        }
    }
}
