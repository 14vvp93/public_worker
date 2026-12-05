package com.hcn.autocan.SimpleSoft.Custom;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.szchoiceway.canbus.CarAirState;

/* loaded from: classes17.dex */
public class XP_Broadcast_Custom_Decoder extends CanDataBaseDecorder {
    public static final String ACTION_ACC_SLEEP_STATUS_EVT = "com.szchoiceway.eventcenter.EventUtils.ACTION_ACC_SLEEP_STATUS_EVT";
    public static final String ACTION_ACC_SLEEP_STATUS_EXTRA = "ACC_Status";
    public static final int HBCP_STATUS_HSHF_ACTIVE_CALL = 6;
    public static final int HBCP_STATUS_HSHF_CONNECTED = 3;
    public static final int HBCP_STATUS_HSHF_CONNECTING = 2;
    public static final int HBCP_STATUS_HSHF_INCOMING_CALL = 5;
    public static final int HBCP_STATUS_HSHF_INITIALISING = 0;
    public static final int HBCP_STATUS_HSHF_OUTGOING_CALL = 4;
    public static final int HBCP_STATUS_HSHF_READY = 1;
    String ACTION_HBCP_EVT_HSHF_GET_STATUS;
    String ACTION_HBCP_EVT_HSHF_STATUS;
    String ACTION_MCU_MSG_BACKCAR_END_EVT;
    String ACTION_MCU_MSG_BACKCAR_START_EVT;
    String ACTION_SIMPLE_CAN_KEY_SETTING;
    String Ablum;
    String Artist;
    String BROADCAST_VALID_MODE_EVT;
    String CAN_NEW_CAR_AIR_DATA_INFO;
    String CAN_NEW_CAR_AIR_DATA_INFO_EVT;
    String CAR_AIR_KEY_KEY;
    String CAR_KEY_VALUE;
    String CurFolder;
    String CurTime;
    String CurTrack;
    String HBCP_EVT_AV_STATUS;
    String HBCP_EVT_CONTACT_NUM;
    String INTENT_EXTRA_INT_KEYNAME;
    String INTENT_EXTRA_STR_KEYNAME;
    String LoopMode;
    String MODE;
    String PlayStatus;
    String RadioBndNum;
    String RadioCurFreq;
    String RadioTuneNum;
    String RepeatMode;
    String SIMPLE_CAN_KEY;
    private final String TAG;
    String Title;
    String TotFolder;
    String TotTime;
    String TotTrack;
    String VALID_MODE_INFOR_CHANGE;
    String ZXW_RADIO_INFO_EVT;
    private IAir air_obj;
    CarAirState carAirState;
    private customDataReceiver customDataReceiver;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;

    public XP_Broadcast_Custom_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "XP_Broadcast_Custom_Decoder";
        this.mAirView = null;
        this.VALID_MODE_INFOR_CHANGE = "com.szchoiceway.eventcenter.EventUtils.VALID_MODE_INFOR_CHANGE";
        this.Title = "Title";
        this.Ablum = "Ablum";
        this.Artist = "Artist";
        this.CurTrack = "CurTrack";
        this.TotTrack = "TotTrack";
        this.CurFolder = "CurFolder";
        this.TotFolder = "TotFolder";
        this.CurTime = "CurTime";
        this.TotTime = "TotTime";
        this.LoopMode = "LoopMode";
        this.RepeatMode = "RepeatMode";
        this.PlayStatus = "PlayStatus";
        this.ZXW_RADIO_INFO_EVT = "com.choiceway.eventcenter.EventUtils.ZXW_RADIO_INFO_EVT";
        this.RadioBndNum = "RadioBndNum";
        this.RadioTuneNum = "RadioTuneNum";
        this.RadioCurFreq = "RadioCurFreq";
        this.BROADCAST_VALID_MODE_EVT = "com.szchoiceway.eventcenter.EventUtils.BROADCAST_VALID_MODE_EVT";
        this.MODE = "MODE";
        this.ACTION_SIMPLE_CAN_KEY_SETTING = "com.choiceway.eventcenter.EventUtils.ZXW_CAN_KEY_EVT";
        this.SIMPLE_CAN_KEY = "com.choiceway.eventcenter.EventUtils.ZXW_CAN_KEY_EVT_EXTRA";
        this.CAR_AIR_KEY_KEY = "CAR_AIR_KEY_KEY";
        this.CAR_KEY_VALUE = "car_key_value";
        this.CAN_NEW_CAR_AIR_DATA_INFO_EVT = "com.choiceway.canbus.carairstruct";
        this.CAN_NEW_CAR_AIR_DATA_INFO = "com.choiceway.canbus.carairstruct.airstate";
        this.ACTION_MCU_MSG_BACKCAR_START_EVT = "com.choiceway.eventcenter.EventUtils.MCU_MSG_BACKCAR_START";
        this.ACTION_MCU_MSG_BACKCAR_END_EVT = "com.choiceway.eventcenter.EventUtils.MCU_MSG_BACKCAR_END";
        this.ACTION_HBCP_EVT_HSHF_STATUS = "com.szchoiceway.btsuite.HBCP_EVT_HSHF_STATUS";
        this.ACTION_HBCP_EVT_HSHF_GET_STATUS = "com.szchoiceway.btsuite.HBCP_EVT_HSHF_GET_STATUS";
        this.INTENT_EXTRA_INT_KEYNAME = "com.szchoiceway.btsuite.DATA_INT";
        this.HBCP_EVT_CONTACT_NUM = "com.szchoiceway.btsuite.HBCP_EVT_CONTACT_NUM";
        this.INTENT_EXTRA_STR_KEYNAME = "com.szchoiceway.btsuite.DATA_STR";
        this.HBCP_EVT_AV_STATUS = "com.szchoiceway.btsuite.HBCP_EVT_AV_STATUS";
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.SimpleSoft.Custom.XP_Broadcast_Custom_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        Intent musicInfo = new Intent(this.VALID_MODE_INFOR_CHANGE);
        musicInfo.putExtra(this.Title, mTitle);
        musicInfo.putExtra(this.Ablum, mAlbum);
        musicInfo.putExtra(this.Artist, mArtist);
        musicInfo.putExtra(this.CurTrack, mCurrentIndex);
        musicInfo.putExtra(this.TotTrack, mTotleIndex);
        musicInfo.putExtra(this.CurFolder, 0);
        musicInfo.putExtra(this.TotFolder, 0);
        musicInfo.putExtra(this.CurTime, CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos);
        musicInfo.putExtra(this.TotTime, CanDataBaseDecorder.MediaInfo.MediaInfo_CurDuration);
        musicInfo.putExtra(this.LoopMode, 0);
        musicInfo.putExtra(this.RepeatMode, 0);
        musicInfo.putExtra(this.PlayStatus, mPlayState);
        sendBroadcast(musicInfo);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        Intent intent = new Intent(this.ZXW_RADIO_INFO_EVT);
        intent.putExtra(this.RadioBndNum, CanDataBaseDecorder.RadioInfoData.RadioInfo_band);
        intent.putExtra(this.RadioTuneNum, CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum);
        intent.putExtra(this.RadioCurFreq, CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        sendBroadcast(intent);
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
        Intent intent = new Intent(this.BROADCAST_VALID_MODE_EVT);
        switch (curMode) {
            case 1:
                intent.putExtra(this.MODE, 1);
                break;
            case 2:
                intent.putExtra(this.MODE, 11);
                break;
            case 3:
                intent.putExtra(this.MODE, 10);
                break;
            case 4:
                intent.putExtra(this.MODE, 2);
                break;
            case 5:
                intent.putExtra(this.MODE, 9);
                break;
            case 6:
            case 9:
            case 13:
            default:
                intent.putExtra(this.MODE, 0);
                break;
            case 7:
                intent.putExtra(this.MODE, 5);
                break;
            case 8:
                intent.putExtra(this.MODE, 40);
                break;
            case 10:
            case 11:
                intent.putExtra(this.MODE, 6);
                break;
            case 12:
            case 14:
                break;
            case 15:
                intent.putExtra(this.MODE, 32);
                break;
        }
        sendBroadcast(intent);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        Intent intent = new Intent(ACTION_ACC_SLEEP_STATUS_EVT);
        super.AccOffOnStatus(AccOn);
        if (AccOn != 1) {
            intent.putExtra(ACTION_ACC_SLEEP_STATUS_EXTRA, 0);
        } else {
            intent.putExtra(ACTION_ACC_SLEEP_STATUS_EXTRA, 1);
        }
        sendBroadcast(intent);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onCreate() {
        super.onCreate();
        this.customDataReceiver = new customDataReceiver();
        IntentFilter filter = new IntentFilter();
        filter.addAction(this.ACTION_SIMPLE_CAN_KEY_SETTING);
        filter.addAction(this.CAN_NEW_CAR_AIR_DATA_INFO_EVT);
        this.mServiceContext.registerReceiver(this.customDataReceiver, filter);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onDestroy() {
        if (this.customDataReceiver != null && this.mServiceContext != null) {
            this.mServiceContext.unregisterReceiver(this.customDataReceiver);
        }
        super.onDestroy();
    }

    private class customDataReceiver extends BroadcastReceiver {
        private customDataReceiver() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            String action = intent.getAction();
            Log.d("XP_Broadcast_Custom_Decoder", "customDataReceiver action = " + action);
            if (XP_Broadcast_Custom_Decoder.this.ACTION_SIMPLE_CAN_KEY_SETTING.equals(action)) {
                XP_Broadcast_Custom_Decoder.this.dealSwcData(intent.getIntExtra(XP_Broadcast_Custom_Decoder.this.SIMPLE_CAN_KEY, 0));
                return;
            }
            if (XP_Broadcast_Custom_Decoder.this.CAN_NEW_CAR_AIR_DATA_INFO_EVT.equals(action)) {
                XP_Broadcast_Custom_Decoder.this.carAirState = (CarAirState) intent.getParcelableExtra(XP_Broadcast_Custom_Decoder.this.CAN_NEW_CAR_AIR_DATA_INFO);
                if (XP_Broadcast_Custom_Decoder.this.carAirState == null) {
                    return;
                }
                if (XP_Broadcast_Custom_Decoder.this.carAirState.bAirOn) {
                    XP_Broadcast_Custom_Decoder.this.air_obj.airPower(1);
                } else {
                    XP_Broadcast_Custom_Decoder.this.air_obj.airPower(0);
                }
                XP_Broadcast_Custom_Decoder.this.air_obj.windLevelMax(XP_Broadcast_Custom_Decoder.this.carAirState.byMaxFunStrengthStall);
                XP_Broadcast_Custom_Decoder.this.air_obj.windLevel(XP_Broadcast_Custom_Decoder.this.carAirState.byFunStrength);
                XP_Broadcast_Custom_Decoder.this.air_obj.setLeftTemp(XP_Broadcast_Custom_Decoder.this.carAirState.m_byLeftTemp);
                XP_Broadcast_Custom_Decoder.this.air_obj.setRightTemp(XP_Broadcast_Custom_Decoder.this.carAirState.m_byRighTemp);
                if (XP_Broadcast_Custom_Decoder.this.carAirState.bDualOn) {
                    XP_Broadcast_Custom_Decoder.this.air_obj.dual(1);
                } else {
                    XP_Broadcast_Custom_Decoder.this.air_obj.dual(0);
                }
                if (XP_Broadcast_Custom_Decoder.this.carAirState.bAcOn) {
                    XP_Broadcast_Custom_Decoder.this.air_obj.AC(1);
                } else {
                    XP_Broadcast_Custom_Decoder.this.air_obj.AC(0);
                }
                if (XP_Broadcast_Custom_Decoder.this.carAirState.bSmallAutoOn) {
                    XP_Broadcast_Custom_Decoder.this.air_obj.autoMode(1);
                } else {
                    XP_Broadcast_Custom_Decoder.this.air_obj.autoMode(0);
                }
                if (XP_Broadcast_Custom_Decoder.this.carAirState.bOutCircleOn) {
                    XP_Broadcast_Custom_Decoder.this.air_obj.cycleMode(1);
                } else {
                    XP_Broadcast_Custom_Decoder.this.air_obj.cycleMode(2);
                }
                if (XP_Broadcast_Custom_Decoder.this.carAirState.bFrontHotOn) {
                    XP_Broadcast_Custom_Decoder.this.air_obj.frontDisFog(1);
                } else {
                    XP_Broadcast_Custom_Decoder.this.air_obj.frontDisFog(0);
                }
                if (XP_Broadcast_Custom_Decoder.this.carAirState.bRearOn) {
                    XP_Broadcast_Custom_Decoder.this.air_obj.rearDisFog(1);
                } else {
                    XP_Broadcast_Custom_Decoder.this.air_obj.rearDisFog(0);
                }
                XP_Broadcast_Custom_Decoder.this.air_obj.windMode(((XP_Broadcast_Custom_Decoder.this.carAirState.bFunDirectHead ? 1 : 0) << 2) | ((XP_Broadcast_Custom_Decoder.this.carAirState.bFunDirectLevel ? 1 : 0) << 1) | (XP_Broadcast_Custom_Decoder.this.carAirState.bFunDirectFoot ? 1 : 0));
                try {
                    CanApp.GetInstance().getCanService().updateAirMsg((AIR) XP_Broadcast_Custom_Decoder.this.air_obj);
                } catch (RemoteException e) {
                    e.printStackTrace();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void dealSwcData(int extra) {
        switch (extra) {
            case 1:
                PerformSWCKey(26, 1);
                break;
            case 2:
                PerformSWCKey(87);
                break;
            case 3:
                PerformSWCKey(88);
                break;
            case 6:
                PerformSWCKey(85);
                break;
            case 7:
                PerformSWCKey(90);
                break;
            case 8:
                PerformSWCKey(89);
                break;
            case 9:
                PerformSWCKey(3);
                break;
            case 13:
                PerformSWCKey(OpandoraKeyIndex.KEY_SCAN);
                break;
            case 14:
                PerformSWCKey(304);
                break;
            case 16:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
            case 17:
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                break;
            case 18:
                PerformSWCKey(24);
                break;
            case 19:
                PerformSWCKey(25);
                break;
            case 20:
                PerformSWCKey(314);
                break;
            case 21:
                PerformSWCKey(310);
                break;
            case 22:
                PerformSWCKey(307);
                break;
            case 23:
                PerformSWCKey(302);
                break;
            case 24:
                PerformSWCKey(21);
                break;
            case 25:
                PerformSWCKey(19);
                break;
            case 26:
                PerformSWCKey(20);
                break;
            case 27:
                PerformSWCKey(22);
                break;
            case 29:
                PerformSWCKey(OpandoraKeyIndex.KEY_REPEAT);
                break;
            case 30:
                PerformSWCKey(OpandoraKeyIndex.KEY_RANDOM);
                break;
            case 36:
                PerformSWCKey(7);
                break;
            case 37:
                PerformSWCKey(8);
                break;
            case 38:
                PerformSWCKey(9);
                break;
            case 39:
                PerformSWCKey(10);
                break;
            case 40:
                PerformSWCKey(11);
                break;
            case 41:
                PerformSWCKey(12);
                break;
            case 42:
                PerformSWCKey(13);
                break;
            case 43:
                PerformSWCKey(14);
                break;
            case 44:
                PerformSWCKey(15);
                break;
            case 45:
                PerformSWCKey(16);
                break;
            case 51:
                PerformSWCKey(308);
                break;
            case 54:
                PerformSWCKey(304);
                break;
            case 55:
                PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
                break;
            case 59:
                PerformSWCKey(302);
                break;
            case 70:
                PerformSWCKey(OpandoraKeyIndex.KEY_SEEK_STEP_DOWN);
                break;
            case 71:
                PerformSWCKey(OpandoraKeyIndex.KEY_SEEK_STEP_UP);
                break;
            case 73:
                PerformSWCKey(OpandoraKeyIndex.KEY_UICC_TIME_SET);
                break;
            case 85:
                PerformSWCKey(4);
                break;
            case 105:
                PerformSWCKey(301);
                break;
            case 116:
                PerformSWCKey(OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP);
                break;
            case 242:
                PerformSWCKey(209);
                break;
            case 243:
                PerformSWCKey(332);
                break;
            case 250:
                handle360Video(true);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirCtrlXpCustom(int value, int action) {
        super.dealAirCtrlXpCustom(value, action);
        Intent i = new Intent(this.CAR_AIR_KEY_KEY);
        switch (value) {
            case 1:
                i.putExtra(this.CAR_KEY_VALUE, 0);
                break;
            case 2:
                i.putExtra(this.CAR_KEY_VALUE, 1);
                break;
            case 3:
                i.putExtra(this.CAR_KEY_VALUE, 2);
                break;
            case 4:
                i.putExtra(this.CAR_KEY_VALUE, 3);
                break;
            case 5:
                i.putExtra(this.CAR_KEY_VALUE, 4);
                break;
            case 6:
                i.putExtra(this.CAR_KEY_VALUE, 5);
                break;
            case 7:
                i.putExtra(this.CAR_KEY_VALUE, 6);
                break;
            case 8:
                if (this.air_obj.getCycleMode() != 1) {
                    if (this.air_obj.getCycleMode() == 2) {
                        i.putExtra(this.CAR_KEY_VALUE, 12);
                        break;
                    }
                } else {
                    i.putExtra(this.CAR_KEY_VALUE, 13);
                    break;
                }
                break;
            case 9:
                i.putExtra(this.CAR_KEY_VALUE, 15);
                break;
            case 10:
                i.putExtra(this.CAR_KEY_VALUE, 16);
                break;
            case 11:
                i.putExtra(this.CAR_KEY_VALUE, 18);
                break;
            case 12:
                i.putExtra(this.CAR_KEY_VALUE, 20);
                break;
            case 13:
                i.putExtra(this.CAR_KEY_VALUE, 7);
                break;
            case 14:
                i.putExtra(this.CAR_KEY_VALUE, 10);
                break;
            case 15:
                i.putExtra(this.CAR_KEY_VALUE, 21);
                break;
            case 16:
                i.putExtra(this.CAR_KEY_VALUE, 8);
                break;
            case 17:
                i.putExtra(this.CAR_KEY_VALUE, 17);
                break;
            case 18:
                i.putExtra(this.CAR_KEY_VALUE, 19);
                break;
        }
        if (action == 0) {
            sendBroadcast(i);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        super.beforeBack();
        Intent intent = new Intent(this.ACTION_MCU_MSG_BACKCAR_START_EVT);
        sendBroadcast(intent);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void afterBack() {
        super.afterBack();
        Intent intent = new Intent(this.ACTION_MCU_MSG_BACKCAR_END_EVT);
        sendBroadcast(intent);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        Intent connectStatus = new Intent(this.ACTION_HBCP_EVT_HSHF_STATUS);
        Intent phoneStatus = new Intent(this.ACTION_HBCP_EVT_HSHF_GET_STATUS);
        Intent phoneNum = new Intent(this.HBCP_EVT_CONTACT_NUM);
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            phoneStatus.putExtra(this.INTENT_EXTRA_INT_KEYNAME, 4);
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            phoneStatus.putExtra(this.INTENT_EXTRA_INT_KEYNAME, 6);
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            phoneStatus.putExtra(this.INTENT_EXTRA_INT_KEYNAME, 5);
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            phoneStatus.putExtra(this.INTENT_EXTRA_INT_KEYNAME, 1);
        }
        if (CanDataBaseDecorder.BTinfo.state == 3) {
            connectStatus.putExtra(this.INTENT_EXTRA_INT_KEYNAME, 3);
        }
        phoneNum.putExtra(this.INTENT_EXTRA_STR_KEYNAME, CanDataBaseDecorder.BTinfo.mBTCALLNumber);
        sendBroadcast(connectStatus);
        sendBroadcast(phoneStatus);
        sendBroadcast(phoneNum);
    }

    private void sendBroadcast(Intent i) {
        if (this.mServiceContext != null) {
            this.mServiceContext.sendBroadcast(i);
            StringBuilder s = new StringBuilder();
            Bundle extras = i.getExtras();
            if (extras != null) {
                for (String key : extras.keySet()) {
                    Object value = extras.get(key);
                    s.append("   key = ").append(key).append("   value = ").append(value);
                }
                Log.d("XP_Broadcast_Custom_Decoder", "sendBroadcast = " + i.getAction() + ((Object) s));
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void btMusicInfo(String title, String artist, String album) {
        super.btMusicInfo(title, artist, album);
        Intent btMusic = new Intent(this.HBCP_EVT_AV_STATUS);
        btMusic.putExtra(this.INTENT_EXTRA_STR_KEYNAME, title);
        sendBroadcast(btMusic);
    }
}
