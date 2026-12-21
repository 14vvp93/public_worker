package com.hcn.autocan.View;

import android.provider.Settings;
import android.util.Log;
import android.view.View;
import android.widget.ImageButton;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.HCNConstants;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes5.dex */
public class CanDoorWindow extends CanWindowBase {
    private static final String TAG = MyContants.TAG + "CanDoorWindow->";
    int mFrontLeft_study;
    int mFrontRight_study;
    int mFront_study;
    int mRearLeft_study;
    int mRearRight_study;
    int mRear_study;
    public int mFront = 0;
    public int mRear = 0;
    public int mFrontLeft = 0;
    public int mFrontRight = 0;
    public int mRearLeft = 0;
    public int mRearRight = 0;
    public int mLouver = 0;
    int mFrontLeft_id = R.id.leftfrontdoor;
    int mFrontRight_id = R.id.rightfrontdoor;
    int mRearLeft_id = R.id.leftreardoor;
    int mRearRight_id = R.id.rightreardoor;
    int mFront_id = R.id.frontdoor;
    int mRear_id = R.id.reardoor;

    public CanDoorWindow(int resource) {
        SetLayout(resource, 17);
        ImageButton closedoorBtn = (ImageButton) this.mLayout.findViewById(R.id.closedoor);
        if (closedoorBtn != null) {
            closedoorBtn.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanDoorWindow.1
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    CanDoorWindow.this.HideMsg();
                }
            });
        }
    }

    public boolean isOpenDoor() {
        return this.mFront == 1 || this.mRear == 1 || this.mFrontLeft == 1 || this.mFrontRight == 1 || this.mRearLeft == 1 || this.mRearRight == 1;
    }

    public void cleanData() {
        this.mFrontLeft_id = R.id.leftfrontdoor;
        this.mFrontRight_id = R.id.rightfrontdoor;
        this.mRearLeft_id = R.id.leftreardoor;
        this.mRearRight_id = R.id.rightreardoor;
        this.mFront_id = R.id.frontdoor;
        this.mRear_id = R.id.reardoor;
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        shieldDoorInfo();
        String str = TAG;
        Log.i(str, "door mRear " + this.mRear);
        Log.i(str, "door mFrontLeft " + this.mFrontLeft);
        Log.i(str, "door mFrontRight " + this.mFrontRight);
        Log.i(str, "door mRearLeft " + this.mRearLeft);
        Log.i(str, "door mRearRight " + this.mRearRight);
        if (SystemInfo.getInstance().isAC8257() || SystemInfo.getInstance().isAC8227L() || SystemInfo.getInstance().isMT8163() || SystemInfo.getInstance().isUIS8581() || SystemInfo.getInstance().isMT8321() || SystemInfo.getInstance().isSM6225() || SystemInfo.getInstance().isT527()) {
            dealDoorInfo();
        }
        this.mFrontLeft_study = ((Integer) CanApp.GetInstance().GetSharedPreference().get("door_" + MyContants.DOOT_MAP[0][1], -1)).intValue();
        this.mFrontRight_study = ((Integer) CanApp.GetInstance().GetSharedPreference().get("door_" + MyContants.DOOT_MAP[1][1], -1)).intValue();
        this.mRearLeft_study = ((Integer) CanApp.GetInstance().GetSharedPreference().get("door_" + MyContants.DOOT_MAP[2][1], -1)).intValue();
        this.mRearRight_study = ((Integer) CanApp.GetInstance().GetSharedPreference().get("door_" + MyContants.DOOT_MAP[3][1], -1)).intValue();
        this.mFront_study = ((Integer) CanApp.GetInstance().GetSharedPreference().get("door_" + MyContants.DOOT_MAP[4][1], -1)).intValue();
        this.mRear_study = ((Integer) CanApp.GetInstance().GetSharedPreference().get("door_" + MyContants.DOOT_MAP[5][1], -1)).intValue();
        int i = this.mFront_study;
        if (i != -1) {
            this.mFront_id = changeDoor(R.id.frontdoor, i);
            Log.i(str, "mFront_id " + this.mFront_id);
        }
        int i2 = this.mRear_study;
        if (i2 != -1) {
            this.mRear_id = changeDoor(R.id.reardoor, i2);
            Log.i(str, "mRear_id " + this.mRear_id);
        }
        int i3 = this.mFrontLeft_study;
        if (i3 != -1) {
            this.mFrontLeft_id = changeDoor(R.id.leftfrontdoor, i3);
            Log.i(str, "mFrontLeft_id " + this.mFrontLeft_id);
        }
        int i4 = this.mFrontRight_study;
        if (i4 != -1) {
            this.mFrontRight_id = changeDoor(R.id.rightfrontdoor, i4);
            Log.i(str, "mFrontRight_id " + this.mFrontRight_id);
        }
        int i5 = this.mRearLeft_study;
        if (i5 != -1) {
            this.mRearLeft_id = changeDoor(R.id.leftreardoor, i5);
            Log.i(str, "mRearLeft_id " + this.mRearLeft_id);
        }
        int i6 = this.mRearRight_study;
        if (i6 != -1) {
            this.mRearRight_id = changeDoor(R.id.rightreardoor, i6);
            Log.i(str, "mRearRight_id " + this.mRearRight_id);
        }
        SetViewVisible(this.mFront_id, this.mFront == 1);
        SetViewVisible(this.mRear_id, this.mRear == 1);
        SetViewVisible(this.mFrontLeft_id, this.mFrontLeft == 1);
        SetViewVisible(this.mFrontRight_id, this.mFrontRight == 1);
        SetViewVisible(this.mRearLeft_id, this.mRearLeft == 1);
        SetViewVisible(this.mRearRight_id, this.mRearRight == 1);
        SetViewVisible(R.id.louverdoor, this.mLouver == 1);
        TextView waringView = (TextView) this.mLayout.findViewById(R.id.warningtext);
        if (waringView == null) {
            return;
        }
        if (this.mFrontLeft == 1 || this.mFrontRight == 1 || this.mRearLeft == 1 || this.mRearRight == 1) {
            waringView.setText(R.string.door_notclose);
            return;
        }
        int i7 = this.mFront;
        if (i7 == 1 && this.mRear != 1) {
            waringView.setText(R.string.door_fornt);
            return;
        }
        int i8 = this.mRear;
        if (i8 == 1 && i7 != 1) {
            waringView.setText(R.string.door_rearBox);
            return;
        }
        if (i7 == 1 && i8 == 1) {
            waringView.setText(R.string.door_forntandrear);
        } else if (this.mLouver == 1) {
            waringView.setText(R.string.door_louver);
        } else {
            waringView.setText(R.string.door_closeOk);
        }
    }

    private void dealDoorInfo() throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (Util.getAvmCloseDoors() == 1) {
            Util.cleanAvmDoor();
            return;
        }
        int i = this.mRear;
        if (i == 0) {
            Utility.setSystemProperty(HCNConstants.DOOR_REAR, "1");
        } else if (i == 1) {
            Utility.setSystemProperty(HCNConstants.DOOR_REAR, "2");
        }
        int i2 = this.mFrontLeft;
        if (i2 == 0) {
            Utility.setSystemProperty(HCNConstants.DOOR_LEFT_FRONT, "1");
        } else if (i2 == 1) {
            Utility.setSystemProperty(HCNConstants.DOOR_LEFT_FRONT, "2");
        }
        int i3 = this.mFrontRight;
        if (i3 == 0) {
            Utility.setSystemProperty(HCNConstants.DOOR_RIGHT_FRONT, "1");
        } else if (i3 == 1) {
            Utility.setSystemProperty(HCNConstants.DOOR_RIGHT_FRONT, "2");
        }
        int i4 = this.mRearLeft;
        if (i4 == 0) {
            Utility.setSystemProperty(HCNConstants.DOOR_LEFT_REAR, "1");
        } else if (i4 == 1) {
            Utility.setSystemProperty(HCNConstants.DOOR_LEFT_REAR, "2");
        }
        int i5 = this.mRearRight;
        if (i5 == 0) {
            Utility.setSystemProperty(HCNConstants.DOOR_RIGHT_REAR, "1");
        } else if (i5 == 1) {
            Utility.setSystemProperty(HCNConstants.DOOR_RIGHT_REAR, "2");
        }
        Util.setProperties();
    }

    private int changeDoor(int id_temp, int door_study) {
        switch (door_study) {
            case 0:
                this.mFrontLeft_id = id_temp;
                return R.id.leftfrontdoor;
            case 1:
                this.mFrontRight_id = id_temp;
                return R.id.rightfrontdoor;
            case 2:
                this.mRearLeft_id = id_temp;
                return R.id.leftreardoor;
            case 3:
                this.mRearRight_id = id_temp;
                return R.id.rightreardoor;
            case 4:
                this.mFront_id = id_temp;
                return R.id.frontdoor;
            case 5:
                this.mRear_id = id_temp;
                return R.id.reardoor;
            default:
                return -1;
        }
    }

    public void shieldDoorInfo() {
        try {
            int mode = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), "can_ignore_doorinfo", 0);
            int mDrivingStatus = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.DRIVING_APP_STATUS, 0);
            if (mDrivingStatus == 1 || mode == 0) {
                this.mLayout.setVisibility(4);
            } else {
                this.mLayout.setVisibility(0);
            }
        } catch (Exception e) {
            Log.e(TAG, "e:" + e.getMessage());
            this.mLayout.setVisibility(4);
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    public void HideMsg() {
        dealDoorInfo();
        synchronized (this) {
            this.isCanReUpdata = false;
            this.handler.removeMessages(4);
            this.handler.removeMessages(3);
            this.handler.removeMessages(1);
            this.handler.sendEmptyMessage(2);
        }
    }
}
