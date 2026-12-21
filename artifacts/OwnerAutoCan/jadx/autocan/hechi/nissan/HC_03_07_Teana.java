package com.hcn.autocan.hechi.nissan;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.tc.AutoCanBusType;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class HC_03_07_Teana extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] AIR_VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    protected CanAirWindowDisp mAirView;
    private CD_Data mCD_data;
    private CanBaseData mCanbusData;
    int[][] menu;
    float old_outdoor_data;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    public HC_03_07_Teana(Context mContext) {
        super(mContext);
        this.menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_air_off_on, R.id.air_set_ac_max, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_rear_switch};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_wind_mode, R.id.air_set_fornt_heat};
        this.airArr = null;
        this.old_outdoor_data = 0.0f;
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hechi.nissan.HC_03_07_Teana.1
        };
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
        initCdData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("F10101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hechi.nissan.HC_03_07_Teana.2
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                if ((pData[2] & UByte.MAX_VALUE) == 2) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 312);
                    return false;
                }
                if ((pData[2] & UByte.MAX_VALUE) == 5) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 313);
                    return false;
                }
                if (pData[2] != 0) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 2:
            case 3:
                readCdInfo(pData);
                return false;
            case 4:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 113:
                versionInfo(pData, size);
                return false;
            default:
                return false;
        }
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
            case 7:
            case 51:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                break;
            case 4:
            case 8:
            case 52:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 10:
            case 11:
            case 12:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 13:
            case 14:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 15:
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 50:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.AC(Util.getData(pData[2], 7));
        this.air_obj.autoMode(Util.getData(pData[2], 6));
        this.air_obj.dual(Util.getData(pData[2], 5, 5));
        this.air_obj.frontDisFog(Util.getData(pData[2], 4));
        this.air_obj.rearDisFog(Util.getData(pData[2], 3));
        if (Util.getData(pData[2], 1, 2) == 2) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.windLevelMax(7);
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 4, 7)));
        this.air_obj.setLeftTemp(dealTemp(pData[4]));
        this.air_obj.setRightTemp(dealTemp(pData[5]));
        float outdoorData = pData[6] & UByte.MAX_VALUE;
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = outdoorData + "℃";
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[0]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    public String dealTemp(byte pData) {
        if (pData >= 1 && pData <= 29) {
            return ((pData / 2.0f) + 17.5d) + "℃";
        }
        return "--";
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 4;
            default:
                return 0;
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
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.getItem_btn_play().setText("FR");
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.getItem_btn_pause().setText("FF");
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.getItem_btn_pre().setText("PREV");
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.getItem_btn_next().setText("NEXT");
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.getItem_btn_seek_down().setText("DUSC∨");
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.getItem_btn_seek_up().setText("DUSC∧");
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.getItem_btn_repeat().setText("REPEAT");
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.getItem_btn_random().setText("RANDOM");
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText("PWR_ON");
        this.mCD_data.setItem_btn_temp_two(new CD_Item());
        this.mCD_data.getItem_btn_temp_two().setVisible(true);
        this.mCD_data.getItem_btn_temp_two().setText("PWR_OFF");
    }

    private void readCdInfo(byte[] pData) {
        StringBuffer other_msg = new StringBuffer();
        if (pData[0] == 2) {
            this.mCD_data.getItem_status().setText(dealCDStatus(Util.get1byteToShort(pData[6])));
            int tens = dealNum(Util.getData(pData[4], 4, 7));
            int digits = dealNum(Util.getData(pData[4], 0, 3));
            int min = (tens * 10) + digits;
            int tens2 = dealNum(Util.getData(pData[5], 4, 7));
            int digits2 = dealNum(Util.getData(pData[5], 0, 3));
            int second = (tens2 * 10) + digits2;
            this.mCD_data.getItem_tv_current_time().setText(min + ":" + second);
            this.mCD_data.getItem_tv_total_time().setText("-/-");
            int tens3 = dealNum(Util.getData(pData[3], 4, 7));
            int digits3 = dealNum(Util.getData(pData[3], 0, 3));
            int digits4 = tens3 * 10;
            int index = digits4 + digits3;
            this.mCD_data.getItem_tv_id3_index_msg().setText("" + index);
            int disc_num = Util.get1byteToShort(pData[2]);
            other_msg.append(getStr(R.string.xbs_cur_disk) + disc_num + '\n');
        }
        int tens4 = pData[0];
        if (tens4 == 3) {
            if (Util.getData(pData[2], 0, 0) == 1) {
                other_msg.append("DISC 1 :" + getStr(R.string.have_disc) + '\n');
            }
            if (Util.getData(pData[2], 1, 1) == 1) {
                other_msg.append("DISC 2 :" + getStr(R.string.have_disc) + '\n');
            }
            if (Util.getData(pData[2], 2, 2) == 1) {
                other_msg.append("DISC 3 :" + getStr(R.string.have_disc) + '\n');
            }
            if (Util.getData(pData[2], 3, 3) == 1) {
                other_msg.append("DISC 4 :" + getStr(R.string.have_disc) + '\n');
            }
            if (Util.getData(pData[2], 4, 4) == 1) {
                other_msg.append("DISC 5 :" + getStr(R.string.have_disc) + '\n');
            }
            if (Util.getData(pData[2], 5, 5) == 1) {
                other_msg.append("DISC 6 :" + getStr(R.string.have_disc) + '\n');
            }
        }
        this.mCD_data.getItem_other_msg().setText(other_msg.toString());
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private int dealNum(int num) {
        if ((num & 255) == 15) {
            return 0;
        }
        return num;
    }

    private String dealCDStatus(int status) {
        StringBuilder sb = new StringBuilder();
        switch (status) {
            case 0:
                sb.append("STOP");
                break;
            case 1:
                sb.append("Playing");
                break;
            case 2:
                sb.append("Reading");
                break;
            case 3:
                sb.append("Changing Disc");
                break;
            case 4:
                sb.append("Changing Song");
                break;
            case 5:
                sb.append("FR");
                break;
            case 6:
                sb.append("FF");
                break;
            case 7:
                sb.append("Eject");
                break;
            case 8:
                sb.append("Load");
                break;
            case 9:
                sb.append("Insert DisC");
                break;
            case 10:
                sb.append("Wait");
                break;
        }
        return sb.toString();
    }

    private void versionInfo(byte[] pData, int size) {
        String str_year_month_day = (Util.get1byteToShort(pData[4]) + AutoCanBusType.eCBT_BNR_HONDA_ACCORD) + "_" + ((int) Util.get1byteToShort(pData[5])) + "_" + ((int) Util.get1byteToShort(pData[6]));
        String str_sub_version = ((int) Util.get1byteToShort(pData[7])) + "_" + ((int) Util.get1byteToShort(pData[8])) + "_" + ((int) Util.get1byteToShort(pData[9]));
        String str_version = "1C10_" + str_year_month_day + "_V_" + str_sub_version;
        this.mCanbusData.CanVersion = str_version;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-123, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 84;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 83;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = 85;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = 82;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 87;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 88;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 89;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 80;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 81;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 90;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 91;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 86;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-126, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.btn_next /* 2131297439 */:
                cmdByte[2] = 4;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.btn_pause /* 2131297456 */:
                cmdByte[2] = 5;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.btn_play /* 2131297457 */:
                cmdByte[2] = 2;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.btn_pre /* 2131297460 */:
                cmdByte[2] = 1;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.btn_random /* 2131297486 */:
                cmdByte[2] = 3;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.btn_repeat /* 2131297503 */:
                cmdByte[2] = 6;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                cmdByte[2] = 8;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                cmdByte[2] = 7;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                cmdByte[2] = 9;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.btn_temp_two /* 2131297559 */:
                cmdByte[2] = 10;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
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
}
