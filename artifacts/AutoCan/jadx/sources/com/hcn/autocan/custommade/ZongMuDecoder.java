package com.hcn.autocan.custommade;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;

/* loaded from: classes17.dex */
public class ZongMuDecoder extends CanDataBaseDecorder {
    private String TAG;
    CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;

    public ZongMuDecoder(Context mContext) {
        super(mContext);
        this.TAG = "ZongMuDecoder_";
        this.mCanbusData = null;
        this.mFrontRadarView = null;
        this.mRadarOnClick = null;
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        final byte[] data_360 = new byte[7];
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.custommade.ZongMuDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                if (event.getAction() == 2) {
                    data_360[2] = 1;
                }
                int mX = (int) ((event.getX() / Util.getResolutionX()) * 4095.0f);
                int mY = (int) ((event.getY() / Util.getResolutionY()) * 4095.0f);
                byte[] bArr = data_360;
                bArr[0] = 5;
                bArr[1] = 5;
                bArr[3] = (byte) (mX / 256);
                bArr[4] = (byte) (mX & 255);
                bArr[5] = (byte) (mY / 256);
                bArr[6] = (byte) (mY & 255);
                String str = ZongMuDecoder.this.TAG;
                StringBuilder append = new StringBuilder().append("x=");
                byte[] bArr2 = data_360;
                LogUtils.iTag(str, append.append(Util.get2byteToInt(bArr2[3], bArr2[4])).toString());
                String str2 = ZongMuDecoder.this.TAG;
                StringBuilder append2 = new StringBuilder().append("y=");
                byte[] bArr3 = data_360;
                LogUtils.iTag(str2, append2.append(Util.get2byteToInt(bArr3[5], bArr3[6])).toString());
                if (event.getAction() == 1) {
                    data_360[2] = 0;
                } else if (event.getAction() == 0) {
                    data_360[2] = 1;
                }
                ZongMuDecoder zongMuDecoder = ZongMuDecoder.this;
                byte[] bArr4 = data_360;
                zongMuDecoder.sendCmdToCan(bArr4, bArr4.length);
            }
        });
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.custommade.ZongMuDecoder.2
        };
        registerBtEvent();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.custommade.ZongMuDecoder.3
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        return false;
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
}
