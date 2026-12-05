package com.hcn.autocan.dogen.kia;

import android.content.Context;
import android.os.Message;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes11.dex */
public class DogenKiaHyundaiDecoder extends CanDataBaseDecorder {
    private final IAir air_obj;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    protected CanAirWindowDisp mAirView;
    private DogenKiaCanData mCanBaseData;
    private UIEQDataInfo mEqDataInfo;
    private final int[][] menu;
    private int preDoorData;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private ArrayList<ITpms> tpmsList;

    public DogenKiaHyundaiDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.menu = new int[][]{new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_bluelink_n, R.string.main_bluelink}};
        this.preDoorData = -1;
        this.tpmsList = new ArrayList<>();
        this.mEqDataInfo = null;
        this.mCanBaseData = (DogenKiaCanData) getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        if (this.mEqDataInfo == null) {
            this.mEqDataInfo = new UIEQDataInfo();
            if (CanApp.getCanBusType() == 11563) {
                this.mEqDataInfo.m_bMaxCurrVol = (byte) 45;
            } else {
                this.mEqDataInfo.m_bMaxCurrVol = FiatDecorder.CAR_FRONT_RADER_INFO;
            }
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_Mute = getStr(R.string.mute);
            this.mEqDataInfo.title_sourround = getStr(R.string.bnr_sonata_offon);
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.auto_adjust_by_speed;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new DogenKiaCanData();
        }
        return this.mCanBaseData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            TpmsFragment.hasBK = true;
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_bluelink_n) {
            canActivity.switchFragment(DogenKiaBluelinkFragment.class.getName());
        }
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
    public boolean ParseData(byte[] r3, int r4) {
        /*
            r2 = this;
            r0 = 0
            r1 = r3[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 16: goto L30;
                case 20: goto L30;
                case 22: goto L30;
                case 32: goto L2c;
                case 33: goto L28;
                case 34: goto L24;
                case 35: goto L24;
                case 36: goto L20;
                case 39: goto L1c;
                case 41: goto L1b;
                case 48: goto L15;
                case 50: goto L11;
                case 64: goto Ld;
                case 65: goto L9;
                default: goto L8;
            }
        L8:
            goto L31
        L9:
            r2.readEqInfo(r3)
            goto L31
        Ld:
            r2.readTpmsInfo(r3)
            goto L31
        L11:
            r2.readBluelinkInfo(r3)
            goto L31
        L15:
            com.hcn.autocan.dogen.kia.DogenKiaCanData r1 = r2.mCanBaseData
            r2.updateVersionInfo(r1, r3, r0)
            goto L31
        L1b:
            goto L31
        L1c:
            r2.readOutDoorTemp(r3)
            goto L31
        L20:
            r2.readDoorInfo(r3)
            goto L31
        L24:
            r2.readRadarInfo(r3)
            goto L31
        L28:
            r2.readAirInfo(r3)
            goto L31
        L2c:
            r2.readSWC(r3)
            goto L31
        L30:
        L31:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.dogen.kia.DogenKiaHyundaiDecoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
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
                case 5:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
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
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 10:
                case 11:
                case 12:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                    break;
                case 13:
                    this.mCurrentSWCKeyCode = 312;
                    break;
                case 14:
                    this.mCurrentSWCKeyCode = 313;
                    break;
                case 15:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 16:
                    this.mCurrentSWCKeyCode = 307;
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 48:
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 49:
                    if (CanApp.getCanBusType() == 11562) {
                        this.mCurrentSWCKeyCode = 209;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                        break;
                    }
                case 50:
                    if (CanApp.getCanBusType() == 11562) {
                        this.mCurrentSWCKeyCode = 310;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                        break;
                    }
                case 51:
                    if (CanApp.getCanBusType() != 11562) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    }
                case 52:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 53:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 54:
                    if (CanApp.getCanBusType() == 11562) {
                        this.mCurrentSWCKeyCode = 3;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    }
                case 55:
                    if (CanApp.getCanBusType() == 11562) {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 209;
                        break;
                    }
                case 56:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 57:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 58:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 59:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                    this.mCurrentSWCKeyCode = 312;
                    break;
                case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                    this.mCurrentSWCKeyCode = 313;
                    break;
                case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 134:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit /* 137 */:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
            }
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
    public void handleSWCLongPress() {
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
        byte[] data = {-64, 8, 1, 80, (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band, (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq, (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8), (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum, 2, 1};
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[10];
        data[0] = -64;
        data[1] = 8;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
                data[2] = 8;
                break;
            case 3:
                data[2] = 18;
                break;
            case 6:
                data[2] = 4;
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 100:
                data[2] = 0;
                break;
            default:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    private void readSWC(byte[] pData) {
        if (pData[2] == 60) {
            goToOffset(pData[3], 24);
            return;
        }
        if (pData[2] == 61) {
            goToOffset(pData[3], 25);
            return;
        }
        if (pData[2] == 62) {
            goToOffset(pData[3], 312);
            return;
        }
        if (pData[2] == 63) {
            goToOffset(pData[3], 313);
            return;
        }
        if (pData[2] == -127) {
            goToOffset(pData[3], 24);
            return;
        }
        if (pData[2] == -126) {
            goToOffset(pData[3], 25);
            return;
        }
        if (pData[2] == -118) {
            goToOffset(pData[3], 24);
            return;
        }
        if (pData[2] == -117) {
            goToOffset(pData[3], 25);
        } else if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[6], 7) == 1) {
            this.air_obj.cycleMode(3);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.BigAuto(Util.getData(pData[2], 4));
        this.air_obj.SmallAuto(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 30) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] >= 1 && pData[4] <= 29) {
            this.air_obj.setLeftTemp(((pData[4] * 0.5f) + 17.0f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 30) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 29) {
            this.air_obj.setRightTemp(((pData[5] * 0.5f) + 17.0f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[6], 4, 5));
        this.air_obj.setRearLock(Util.getData(pData[6], 3));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        switch (data) {
            case 1:
                return 7;
            case 2:
                return 5;
            case 3:
                return 1;
            default:
                return 8;
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[3], 5);
        this.mDoorView.mRear = Util.getData(pData[3], 4);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 2);
        this.mDoorView.mRearRight = Util.getData(pData[3], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 0);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 1);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[3], 0, 5) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[3], 0, 5);
    }

    private void readOutDoorTemp(byte[] pData) {
        this.mCanBaseData.outdoortemp = ((int) pData[2]) + "℃";
        this.mCanBaseData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanBaseData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsInfo(byte[] pData) {
        if (pData[2] == 96) {
            this.tpmsList.clear();
            if (pData[3] == 1) {
                this.front_left_tpms.setTempStr(getTyreTemp(pData[6]));
                this.front_left_tpms.setPressureStr(getTyrePressure(pData[5]));
                this.front_left_tpms.setTyrePressMsg(getTyreStatus(pData[4]));
                this.front_left_tpms.setTpmsIndex(0);
                this.tpmsList.add(this.front_left_tpms);
            }
            if (pData[3] == 2) {
                this.front_right_tpms.setTempStr(getTyreTemp(pData[6]));
                this.front_right_tpms.setPressureStr(getTyrePressure(pData[5]));
                this.front_right_tpms.setTyrePressMsg(getTyreStatus(pData[4]));
                this.front_right_tpms.setTpmsIndex(1);
                this.tpmsList.add(this.front_right_tpms);
            }
            if (pData[3] == 3) {
                this.rear_right_tpms.setTempStr(getTyreTemp(pData[6]));
                this.rear_right_tpms.setPressureStr(getTyrePressure(pData[5]));
                this.rear_right_tpms.setTyrePressMsg(getTyreStatus(pData[4]));
                this.rear_right_tpms.setTpmsIndex(3);
                this.tpmsList.add(this.rear_right_tpms);
            }
            if (pData[3] == 4) {
                this.rear_left_tpms.setTempStr(getTyreTemp(pData[6]));
                this.rear_left_tpms.setPressureStr(getTyrePressure(pData[5]));
                this.rear_left_tpms.setTyrePressMsg(getTyreStatus(pData[4]));
                this.rear_left_tpms.setTpmsIndex(2);
                this.tpmsList.add(this.rear_left_tpms);
            }
            if (pData[3] == 5) {
                this.bk_tpms.setTempStr(getTyreTemp(pData[6]));
                this.bk_tpms.setPressureStr(getTyrePressure(pData[5]));
                this.bk_tpms.setTyrePressMsg(getTyreStatus(pData[4]));
                this.bk_tpms.setTpmsIndex(4);
                this.tpmsList.add(this.bk_tpms);
            }
            this.mCanBaseData.setRefreshType(CanBaseData.CanTPMSType);
            NotifyUI(this.mCanBaseData, 4);
        }
    }

    private String getTyrePressure(byte data) {
        float pressure = (data & UByte.MAX_VALUE) * 2.35f;
        return pressure + "kpa";
    }

    private String getTyreTemp(byte data) {
        int temp = (data & UByte.MAX_VALUE) - 50;
        return temp + "℃";
    }

    private String getTyreStatus(byte data) {
        String result = "";
        if (Util.getData(data, 0, 1) == 0) {
            result = "" + getStr(R.string.hw_tire_bar_normal) + "\n";
        } else if (Util.getData(data, 0, 1) == 1) {
            result = "" + getStr(R.string.tyre_high_low_early_warning) + "\n";
        } else if (Util.getData(data, 0, 1) == 2) {
            result = "" + getStr(R.string.tyre_high_low_warning) + "\n";
        }
        if (Util.getData(data, 2, 3) == 0) {
            return result + getStr(R.string.tyre_no_leak);
        }
        if (Util.getData(data, 2, 3) == 1) {
            return result + getStr(R.string.tyre_leak_slow);
        }
        if (Util.getData(data, 2, 3) == 2) {
            return result + getStr(R.string.tyre_leak_quick);
        }
        return result;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[8];
            data[0] = -57;
            data[1] = 6;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bFad < 20) {
                        UIEQDataInfo uIEQDataInfo = DogenKiaHyundaiDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = DogenKiaHyundaiDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bBal < 20) {
                        UIEQDataInfo uIEQDataInfo3 = DogenKiaHyundaiDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = DogenKiaHyundaiDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bBass < 20) {
                        UIEQDataInfo uIEQDataInfo5 = DogenKiaHyundaiDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = DogenKiaHyundaiDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bMid < 20) {
                        UIEQDataInfo uIEQDataInfo7 = DogenKiaHyundaiDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = DogenKiaHyundaiDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bTre < 20) {
                        UIEQDataInfo uIEQDataInfo9 = DogenKiaHyundaiDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bTre = (byte) (uIEQDataInfo9.m_bTre + 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo10 = DogenKiaHyundaiDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bTre = (byte) (uIEQDataInfo10.m_bTre - 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bCurrVol < DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bMaxCurrVol) {
                        DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    byte[] cmd1 = {-60, 1, (byte) ((DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bMute * ByteCompanionObject.MIN_VALUE) + DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bCurrVol)};
                    DogenKiaHyundaiDecoder.this.mCanBaseData.setRefreshType(CanBaseData.CanEQType);
                    DogenKiaHyundaiDecoder dogenKiaHyundaiDecoder = DogenKiaHyundaiDecoder.this;
                    dogenKiaHyundaiDecoder.NotifyUI(dogenKiaHyundaiDecoder.mCanBaseData, 1);
                    return;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    byte[] cmd2 = {-60, 1, (byte) ((DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bMute * ByteCompanionObject.MIN_VALUE) + DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bCurrVol)};
                    DogenKiaHyundaiDecoder.this.mCanBaseData.setRefreshType(CanBaseData.CanEQType);
                    DogenKiaHyundaiDecoder dogenKiaHyundaiDecoder2 = DogenKiaHyundaiDecoder.this;
                    dogenKiaHyundaiDecoder2.NotifyUI(dogenKiaHyundaiDecoder2.mCanBaseData, 1);
                    return;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    if (DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bSurroundSound != 0) {
                        DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bSurroundSound = (byte) 0;
                        break;
                    } else {
                        DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bSurroundSound = (byte) 1;
                        break;
                    }
                case R.id.tv_mute /* 2131299763 */:
                    DogenKiaHyundaiDecoder.this.sendStringCmd("C40180");
                    DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bMute = (byte) (1 - DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bMute);
                    DogenKiaHyundaiDecoder.this.mCanBaseData.setRefreshType(CanBaseData.CanEQType);
                    DogenKiaHyundaiDecoder dogenKiaHyundaiDecoder3 = DogenKiaHyundaiDecoder.this;
                    dogenKiaHyundaiDecoder3.NotifyUI(dogenKiaHyundaiDecoder3.mCanBaseData, 1);
                    return;
                default:
                    return;
            }
            data[2] = DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bSurroundSound;
            data[3] = DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bFad;
            data[4] = DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bBal;
            data[5] = DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bTre;
            data[6] = DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bMid;
            data[7] = DogenKiaHyundaiDecoder.this.mEqDataInfo.m_bBass;
            DogenKiaHyundaiDecoder.this.sendCmdToCan(data, data.length);
            DogenKiaHyundaiDecoder.this.mCanBaseData.setRefreshType(CanBaseData.CanEQType);
            DogenKiaHyundaiDecoder dogenKiaHyundaiDecoder4 = DogenKiaHyundaiDecoder.this;
            dogenKiaHyundaiDecoder4.NotifyUI(dogenKiaHyundaiDecoder4.mCanBaseData, 1);
        }
    }

    private void readEqInfo(byte[] pData) {
        this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[2], 7);
        this.mEqDataInfo.m_bCurrVol = (byte) Util.getData(pData[2], 0, 6);
        if (this.mEqDataInfo.m_bCurrVol > this.mEqDataInfo.m_bMaxCurrVol) {
            UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
            uIEQDataInfo.m_bCurrVol = uIEQDataInfo.m_bMaxCurrVol;
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanBaseData, 1);
    }

    private void readBluelinkInfo(byte[] pData) {
        if (pData[2] == 1) {
            if (pData[3] == 1) {
                this.mCanBaseData.showInfo = "listening";
            } else {
                this.mCanBaseData.showInfo = "speaking";
            }
        }
        if (pData[2] == 2) {
            this.mCanBaseData.phoneTime = ((int) pData[3]) + ":" + ((int) pData[4]) + ":" + ((int) pData[5]);
        }
        int size = pData.length;
        byte[] data = new byte[size - 3];
        System.arraycopy(pData, 3, data, 0, size - 3);
        if (pData[2] == 4) {
            this.mCanBaseData.desName = byteArray2String(data, "UTF-8");
        }
        if (pData[2] == 5) {
            this.mCanBaseData.desAddress = byteArray2String(data, "UTF-8");
        }
        if (pData[2] == 6) {
            this.mCanBaseData.desTel = byteArray2String(data, "UTF-8");
        }
        if (pData[2] == 7) {
            switch (pData[3]) {
                case 1:
                    this.mCanBaseData.bluelinkState = getStr(R.string.hw_gm_onsar_status_dailing);
                    break;
                case 2:
                    this.mCanBaseData.bluelinkState = getStr(R.string.hw_gm_onsar_status_conn);
                    break;
                case 3:
                    this.mCanBaseData.bluelinkState = getStr(R.string.navi_info);
                    break;
                case 4:
                    this.mCanBaseData.bluelinkState = getStr(R.string.normal_state);
                    break;
                case 5:
                    this.mCanBaseData.bluelinkState = getStr(R.string.system_busy);
                    break;
                case 6:
                    this.mCanBaseData.bluelinkState = getStr(R.string.bnr_jp_exit);
                    break;
            }
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 1);
    }

    private String byteArray2String(byte[] data, String charsetName) {
        try {
            String result = new String(data, charsetName);
            return result;
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
            return "";
        }
    }
}
