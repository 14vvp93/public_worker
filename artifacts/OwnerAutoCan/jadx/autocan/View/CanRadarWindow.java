package com.hcn.autocan.View;

import android.provider.Settings;
import android.util.Log;
import android.view.View;
import android.widget.ImageButton;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes5.dex */
public class CanRadarWindow extends CanWindowBase {
    private static final String TAG = "Can_CanRadarWindow";
    ImageButton closeBtn;
    public String radarText;
    public TextView radarTextView;
    public int mFrontLeft = 8;
    public int mFrontRight = 8;
    public int mFrontMidLeft = 8;
    public int mFrontMidRight = 8;
    public int mFrontLeftWide = 8;
    public int mFrontRightWide = 8;
    public int mFrontLeftMidWide = 8;
    public int mFrontRightMidWide = 8;
    public int mRearLeft = 8;
    public int mRearRight = 8;
    public int mRearMidLeft = 8;
    public int mRearMidRight = 8;
    public int mRearLeftWide = 8;
    public int mRearRightWide = 8;
    public int mRearLeftMidWide = 8;
    public int mRearRightMidWide = 8;
    public int mRadarPark = 0;
    int mChangLayout = 2;
    boolean mChangFirst = true;
    public boolean isManualClosed = false;

    public void clearData() {
        if (RadarView.getIsRardar_16()) {
            this.mFrontLeft = 0;
            this.mFrontRight = 0;
            this.mFrontMidLeft = 0;
            this.mFrontMidRight = 0;
            this.mFrontLeftWide = 0;
            this.mFrontRightWide = 0;
            this.mFrontLeftMidWide = 0;
            this.mFrontRightMidWide = 0;
            this.mRearLeft = 0;
            this.mRearRight = 0;
            this.mRearMidLeft = 0;
            this.mRearMidRight = 0;
            this.mRearLeftWide = 0;
            this.mRearRightWide = 0;
            this.mRearLeftMidWide = 0;
            this.mRearRightMidWide = 0;
            return;
        }
        this.mFrontLeft = 8;
        this.mFrontRight = 8;
        this.mFrontMidLeft = 8;
        this.mFrontMidRight = 8;
        this.mFrontLeftWide = 8;
        this.mFrontRightWide = 8;
        this.mRearLeft = 8;
        this.mRearRight = 8;
        this.mRearMidLeft = 8;
        this.mRearMidRight = 8;
        this.mRearLeftWide = 8;
        this.mRearRightWide = 8;
    }

    public CanRadarWindow(int resource) {
        this.closeBtn = null;
        this.radarTextView = null;
        clearData();
        if (CanApp.getCanBusType() == 6114) {
            SetLayout(resource, 17, 2, 2010);
        } else {
            SetLayout(resource, 17, 2, 2002);
        }
        this.closeBtn = (ImageButton) this.mLayout.findViewById(R.id.closeradar);
        this.radarTextView = (TextView) this.mLayout.findViewById(R.id.radar_text);
        ImageButton imageButton = this.closeBtn;
        if (imageButton != null) {
            imageButton.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanRadarWindow.1
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    CanRadarWindow.this.isManualClosed = true;
                    CanRadarWindow.this.HideMsg();
                }
            });
        }
    }

    public int getParkRadarFlag() {
        int park_radar_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.PARK_RADAR, CanDataBaseDecorder.default_park_radar_value);
        return park_radar_flag;
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Show(int Millis) {
        if (getParkRadarFlag() != 1) {
            ShowWithoutTimeout();
            if (Millis == 0) {
                this.handler.sendEmptyMessageDelayed(2, 3000L);
            } else {
                this.handler.sendEmptyMessageDelayed(2, Millis);
            }
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void ShowWithoutTimeout() {
        if (getParkRadarFlag() == 1) {
            return;
        }
        super.ShowWithoutTimeout();
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        if (getParkRadarFlag() != 1) {
            this.radarTextView.setText(this.radarText);
            Log.i("RadarView", "RadarView Update");
            RadarView mRadarview = (RadarView) this.mLayout.findViewById(R.id.radarview1);
            if (mRadarview != null) {
                if (this.mChangFirst) {
                    mRadarview.setTYPE(this.mChangLayout);
                    this.mChangFirst = false;
                }
                if (RadarView.getIsRardar_16()) {
                    byte[] data = {(byte) this.mFrontLeftMidWide, (byte) this.mFrontLeftWide, (byte) this.mFrontLeft, (byte) this.mFrontRight, (byte) this.mFrontRightWide, (byte) this.mFrontRightMidWide, (byte) this.mFrontMidLeft, (byte) this.mFrontMidRight, (byte) this.mRearRightWide, (byte) this.mRearRightMidWide, (byte) this.mRearRight, (byte) this.mRearLeft, (byte) this.mRearLeftWide, (byte) this.mRearLeftMidWide, (byte) this.mRearMidLeft, (byte) this.mRearMidRight};
                    mRadarview.setRadarData_16(data);
                    return;
                } else {
                    byte[] data2 = {(byte) this.mFrontLeftWide, (byte) this.mFrontLeft, (byte) this.mFrontMidLeft, (byte) this.mFrontMidRight, (byte) this.mFrontRight, (byte) this.mFrontRightWide, (byte) this.mRearLeftWide, (byte) this.mRearLeft, (byte) this.mRearMidLeft, (byte) this.mRearMidRight, (byte) this.mRearRight, (byte) this.mRearRightWide};
                    mRadarview.setRadarData(data2);
                    return;
                }
            }
            return;
        }
        HideMsg();
    }

    public void setCloseRadarVisible(boolean visible) {
        ImageButton imageButton = this.closeBtn;
        if (imageButton != null) {
            if (visible) {
                imageButton.setVisibility(0);
            } else {
                imageButton.setVisibility(8);
            }
        }
    }
}
