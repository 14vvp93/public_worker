package com.hcn.autocan.View;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.util.Util;
import java.util.Locale;

/* loaded from: classes5.dex */
public class CanAirWindow extends CanWindowBase {
    private static final String TAG = "CanAirWindow";
    public final int AC_Type_Level1;
    public final int AC_Type_Level2;
    public final int AC_Type_acauto;
    public final int AC_Type_econ;
    public final int AC_Type_max;
    public final int AC_Type_null;
    private final int Auto;
    private final int Auto_Type_big;
    private final int Auto_Type_null;
    private final int Auto_Type_small;
    public int autoWind;
    public int coolFeet;
    public int coolMode;
    private final int cycle_Type_NULL;
    private final int cycle_Type_auto;
    private final int cycle_Type_in;
    private final int cycle_Type_out;
    public int defogWindow;
    public int freshAir;
    public boolean isAcShow;
    public boolean isDirectionShow;
    public int isShowRightWind;
    private boolean isUseSmoothWindProgress;
    public int mAC;
    public int mACMax;
    public int mAMB;
    public int mAQS;
    public int mAirQ;
    public int mAutoBig;
    public int mAutoMaxFront;
    public int mAutoMode;
    public int mAutoPostDefrost;
    public int mAutoSmall;
    public int mAuto_rear;
    public int mBk_resID;
    public boolean mCanShowAirWindow;
    public int mClean;
    public int mCleanAir;
    public int mCycle;
    public int mDisplayReq;
    public int mDownWind;
    public int mDownWindRight;
    public int mDownWind_Rear;
    public int mDual;
    public int mDualZoneFlag;
    public int mECO;
    public int mFastWind;
    public int mFlowerClean;
    public int mFollower;
    public int mForest;
    public int mFront_RZC;
    private int mGClean;
    public int mGlassFrontFlag;
    public int mHI;
    public boolean mHaveRearAirShow;
    public int mION;
    public boolean mIsRearAir;
    public int mLOW;
    public int mLeftAeration;
    public int mLeftAeration_rear;
    public int mLeftSeat;
    public int mLeftSeat_rear;
    public float mLeftTemperature;
    public String mLeftTemperatureStr;
    public int mMaunalStatus;
    public int mMaxFront;
    public int mMirrorBackFlag;
    public int mMono;
    public int mNormalWind;
    public int mOpen;
    public int mOpen_rear;
    public int mPTC;
    public int mParallelWind;
    public int mParallelWindRight;
    public int mParallelWind_Rear;
    public int mRear;
    public int mRearLock;
    public int mRearTemperature;
    public String mRearTemperatureStr;
    public int mRearVideoLight;
    public int mRearWindSpeed;
    public int mRear_RZC;
    public int mRest;
    public int mRightAeration;
    public int mRightAeration_rear;
    public int mRightSeat;
    public int mRightSeat_rear;
    public float mRightTemperature;
    public String mRightTemperatureStr;
    public int mRightWindSpeed;
    private int mSendCycle;
    private String mSendLeftTemp;
    private String mSendRightTemp;
    private int mSendWindDirection;
    public int mSoftWind;
    public int mSteeringWheelHeating;
    public int mSteeringWheelHeatingSync;
    public int mSwing;
    public int mSync;
    public int mUnit;
    public int mUpWind;
    public int mUpWindRight;
    public int mUpWind_Rear;
    public int mWindIce;
    ProgressBar mWindLevelProgressBar;
    ProgressBar mWindLevelProgressBarSmooth;
    public int mWindMode;
    public int mWindMode_rear;
    public int mWindProfile;
    public int mWindSpeed;
    private int mWindSpeedMax;
    public int mWindSpeed_rear;
    public int manualStatus;
    public int mono;
    public int rainMode;
    public int rapidCooling;
    public int rightAuto;
    public int smokeMode;
    public int warmFeet;
    public int warmHands;
    public int warmMode;

    public int getWindSpeedMax() {
        return this.mWindSpeedMax;
    }

    public void setWindSpeedMax(int WindSpeedMax) throws Resources.NotFoundException, NoSuchMethodException, SecurityException {
        this.mWindSpeedMax = WindSpeedMax;
        if (this.isUseSmoothWindProgress) {
            this.mWindLevelProgressBarSmooth.setMax(WindSpeedMax);
            return;
        }
        this.mWindLevelProgressBar.setMax(WindSpeedMax);
        if (Util.isPort()) {
            int i = this.mWindSpeedMax;
            if (i == 6) {
                Util.setProgressDrawable(this.mWindLevelProgressBar, R.drawable.windprogress6_350);
                return;
            }
            if (i == 7) {
                Util.setProgressDrawable(this.mWindLevelProgressBar, R.drawable.windprogress_350);
                return;
            }
            if (i == 8) {
                Util.setProgressDrawable(this.mWindLevelProgressBar, R.drawable.windprogress8_350);
                return;
            } else if (i == 9) {
                Util.setProgressDrawable(this.mWindLevelProgressBar, R.drawable.windprogress9_350);
                return;
            } else {
                if (i == 4) {
                    Util.setProgressDrawable(this.mWindLevelProgressBar, R.drawable.windprogress4_350);
                    return;
                }
                return;
            }
        }
        int i2 = this.mWindSpeedMax;
        if (i2 == 6) {
            Util.setProgressDrawable(this.mWindLevelProgressBar, R.drawable.windprogress6);
            return;
        }
        if (i2 == 7) {
            Util.setProgressDrawable(this.mWindLevelProgressBar, R.drawable.windprogress);
            return;
        }
        if (i2 == 8) {
            Util.setProgressDrawable(this.mWindLevelProgressBar, R.drawable.windprogress8);
        } else if (i2 == 9) {
            Util.setProgressDrawable(this.mWindLevelProgressBar, R.drawable.windprogress9);
        } else if (i2 == 4) {
            Util.setProgressDrawable(this.mWindLevelProgressBar, R.drawable.windprogress4);
        }
    }

    public void setWindSpeedDark() throws Resources.NotFoundException, NoSuchMethodException, SecurityException {
        ((ImageView) this.mLayout.findViewById(R.id.imageView3)).setImageResource(R.drawable.raise_wind_small_dark);
        ((ImageView) this.mLayout.findViewById(R.id.imageView2)).setImageResource(R.drawable.raise_wind_big_dark);
        Util.setProgressDrawable(this.mWindLevelProgressBar, R.drawable.raise_vvv_wind0_7_dark);
    }

    public void setBk_ResID(int Bk_ResID) {
        this.mBk_resID = Bk_ResID;
        if (Bk_ResID != 0) {
            this.mLayout.setBackgroundResource(this.mBk_resID);
        }
    }

    public CanAirWindow(Context context, int resource) {
        this.mCanShowAirWindow = true;
        this.mIsRearAir = false;
        this.mHaveRearAirShow = false;
        this.mOpen = 0;
        this.mAC = 0;
        this.mACMax = 0;
        this.mCycle = 0;
        this.mAutoBig = 0;
        this.mAutoSmall = 0;
        this.mDual = 0;
        this.mPTC = 0;
        this.mMaxFront = 0;
        this.mAutoMaxFront = 0;
        this.mRear = 0;
        this.mRearVideoLight = 0;
        this.mAMB = 0;
        this.mFront_RZC = 0;
        this.mRear_RZC = 0;
        this.mUpWind = 0;
        this.mParallelWind = 0;
        this.mDownWind = 0;
        this.autoWind = 0;
        this.mWindMode = 0;
        this.mSync = 0;
        this.mAirQ = 0;
        this.mFlowerClean = 0;
        this.mSwing = 0;
        this.mClean = 0;
        this.mForest = 0;
        this.mAutoPostDefrost = 0;
        this.mUpWindRight = 0;
        this.mParallelWindRight = 0;
        this.mDownWindRight = 0;
        this.mNormalWind = 0;
        this.mFastWind = 0;
        this.mFollower = 0;
        this.mRest = 0;
        this.mSoftWind = 0;
        this.mDisplayReq = 0;
        this.isShowRightWind = 1;
        this.manualStatus = 0;
        this.rightAuto = 0;
        this.mono = 0;
        this.mWindSpeed = 0;
        this.mRearWindSpeed = 0;
        this.isUseSmoothWindProgress = false;
        this.mWindSpeedMax = 7;
        this.mLeftAeration = 0;
        this.mRightAeration = 0;
        this.mRearTemperatureStr = "";
        this.mRearTemperature = 0;
        this.mUnit = 0;
        this.mLeftTemperature = 0.0f;
        this.mLeftTemperatureStr = "";
        this.mRightTemperature = 0.0f;
        this.mRightTemperatureStr = "";
        this.mOpen_rear = 0;
        this.mAuto_rear = 0;
        this.mWindSpeed_rear = 0;
        this.mWindMode_rear = 0;
        this.mLeftSeat_rear = 0;
        this.mRightSeat_rear = 0;
        this.mLeftAeration_rear = 0;
        this.mRightAeration_rear = 0;
        this.mUpWind_Rear = 0;
        this.mParallelWind_Rear = 0;
        this.mDownWind_Rear = 0;
        this.mAQS = 0;
        this.mLeftSeat = 0;
        this.mRearLock = -1;
        this.mRightSeat = 0;
        this.mECO = 0;
        this.mLOW = 0;
        this.mHI = 0;
        this.mGlassFrontFlag = 0;
        this.mMirrorBackFlag = 0;
        this.mION = 0;
        this.mWindProfile = -1;
        this.mMono = 0;
        this.mSteeringWheelHeating = 0;
        this.mSteeringWheelHeatingSync = 0;
        this.mCleanAir = 0;
        this.mAutoMode = 0;
        this.mMaunalStatus = 0;
        this.mDualZoneFlag = 0;
        this.mRightWindSpeed = 0;
        this.freshAir = 0;
        this.warmHands = 0;
        this.coolFeet = 0;
        this.warmFeet = 0;
        this.defogWindow = 0;
        this.rapidCooling = 0;
        this.warmMode = 0;
        this.coolMode = 0;
        this.smokeMode = 0;
        this.rainMode = 0;
        this.mSendLeftTemp = "";
        this.mSendRightTemp = "";
        this.mSendWindDirection = 0;
        this.mSendCycle = 1;
        this.mGClean = 0;
        this.mWindLevelProgressBar = null;
        this.mWindLevelProgressBarSmooth = null;
        this.mBk_resID = 0;
        this.isDirectionShow = true;
        this.cycle_Type_in = 0;
        this.cycle_Type_out = 1;
        this.cycle_Type_auto = 2;
        this.cycle_Type_NULL = 3;
        this.Auto_Type_null = 0;
        this.Auto_Type_big = 1;
        this.Auto_Type_small = 2;
        this.Auto = 3;
        this.AC_Type_null = 0;
        this.AC_Type_Level1 = 1;
        this.AC_Type_Level2 = 2;
        this.AC_Type_acauto = 3;
        this.AC_Type_econ = 4;
        this.AC_Type_max = 5;
        this.isAcShow = true;
        if (Util.getAirReverseFlag() != 0) {
            SetLayout(R.layout.ac_layout_reverse, 83, 0, 2002, false);
        } else {
            SetLayout(resource, 83, 0, 2002, false);
        }
        this.mWindLevelProgressBar = (ProgressBar) this.mLayout.findViewById(R.id.progressBar1);
        this.mWindLevelProgressBarSmooth = (ProgressBar) this.mLayout.findViewById(R.id.progressBarSmooth);
        ProgressBar progressBar = this.mWindLevelProgressBar;
        if (progressBar != null) {
            progressBar.setVisibility(0);
        }
        ProgressBar progressBar2 = this.mWindLevelProgressBarSmooth;
        if (progressBar2 != null) {
            progressBar2.setVisibility(8);
        }
    }

    public CanAirWindow(Context context, int resource, boolean useSmoothProgress) {
        this.mCanShowAirWindow = true;
        this.mIsRearAir = false;
        this.mHaveRearAirShow = false;
        this.mOpen = 0;
        this.mAC = 0;
        this.mACMax = 0;
        this.mCycle = 0;
        this.mAutoBig = 0;
        this.mAutoSmall = 0;
        this.mDual = 0;
        this.mPTC = 0;
        this.mMaxFront = 0;
        this.mAutoMaxFront = 0;
        this.mRear = 0;
        this.mRearVideoLight = 0;
        this.mAMB = 0;
        this.mFront_RZC = 0;
        this.mRear_RZC = 0;
        this.mUpWind = 0;
        this.mParallelWind = 0;
        this.mDownWind = 0;
        this.autoWind = 0;
        this.mWindMode = 0;
        this.mSync = 0;
        this.mAirQ = 0;
        this.mFlowerClean = 0;
        this.mSwing = 0;
        this.mClean = 0;
        this.mForest = 0;
        this.mAutoPostDefrost = 0;
        this.mUpWindRight = 0;
        this.mParallelWindRight = 0;
        this.mDownWindRight = 0;
        this.mNormalWind = 0;
        this.mFastWind = 0;
        this.mFollower = 0;
        this.mRest = 0;
        this.mSoftWind = 0;
        this.mDisplayReq = 0;
        this.isShowRightWind = 1;
        this.manualStatus = 0;
        this.rightAuto = 0;
        this.mono = 0;
        this.mWindSpeed = 0;
        this.mRearWindSpeed = 0;
        this.isUseSmoothWindProgress = false;
        this.mWindSpeedMax = 7;
        this.mLeftAeration = 0;
        this.mRightAeration = 0;
        this.mRearTemperatureStr = "";
        this.mRearTemperature = 0;
        this.mUnit = 0;
        this.mLeftTemperature = 0.0f;
        this.mLeftTemperatureStr = "";
        this.mRightTemperature = 0.0f;
        this.mRightTemperatureStr = "";
        this.mOpen_rear = 0;
        this.mAuto_rear = 0;
        this.mWindSpeed_rear = 0;
        this.mWindMode_rear = 0;
        this.mLeftSeat_rear = 0;
        this.mRightSeat_rear = 0;
        this.mLeftAeration_rear = 0;
        this.mRightAeration_rear = 0;
        this.mUpWind_Rear = 0;
        this.mParallelWind_Rear = 0;
        this.mDownWind_Rear = 0;
        this.mAQS = 0;
        this.mLeftSeat = 0;
        this.mRearLock = -1;
        this.mRightSeat = 0;
        this.mECO = 0;
        this.mLOW = 0;
        this.mHI = 0;
        this.mGlassFrontFlag = 0;
        this.mMirrorBackFlag = 0;
        this.mION = 0;
        this.mWindProfile = -1;
        this.mMono = 0;
        this.mSteeringWheelHeating = 0;
        this.mSteeringWheelHeatingSync = 0;
        this.mCleanAir = 0;
        this.mAutoMode = 0;
        this.mMaunalStatus = 0;
        this.mDualZoneFlag = 0;
        this.mRightWindSpeed = 0;
        this.freshAir = 0;
        this.warmHands = 0;
        this.coolFeet = 0;
        this.warmFeet = 0;
        this.defogWindow = 0;
        this.rapidCooling = 0;
        this.warmMode = 0;
        this.coolMode = 0;
        this.smokeMode = 0;
        this.rainMode = 0;
        this.mSendLeftTemp = "";
        this.mSendRightTemp = "";
        this.mSendWindDirection = 0;
        this.mSendCycle = 1;
        this.mGClean = 0;
        this.mWindLevelProgressBar = null;
        this.mWindLevelProgressBarSmooth = null;
        this.mBk_resID = 0;
        this.isDirectionShow = true;
        this.cycle_Type_in = 0;
        this.cycle_Type_out = 1;
        this.cycle_Type_auto = 2;
        this.cycle_Type_NULL = 3;
        this.Auto_Type_null = 0;
        this.Auto_Type_big = 1;
        this.Auto_Type_small = 2;
        this.Auto = 3;
        this.AC_Type_null = 0;
        this.AC_Type_Level1 = 1;
        this.AC_Type_Level2 = 2;
        this.AC_Type_acauto = 3;
        this.AC_Type_econ = 4;
        this.AC_Type_max = 5;
        this.isAcShow = true;
        SetLayout(resource, 83, 0, 2002, false);
        this.isUseSmoothWindProgress = useSmoothProgress;
        this.mWindLevelProgressBar = (ProgressBar) this.mLayout.findViewById(R.id.progressBar1);
        ProgressBar progressBar = (ProgressBar) this.mLayout.findViewById(R.id.progressBarSmooth);
        this.mWindLevelProgressBarSmooth = progressBar;
        if (this.isUseSmoothWindProgress) {
            progressBar.setVisibility(0);
            this.mWindLevelProgressBar.setVisibility(8);
        }
    }

    private void UpdateSpeed(int nWind) {
        if (this.isUseSmoothWindProgress) {
            ProgressBar progressBar = this.mWindLevelProgressBarSmooth;
            if (progressBar != null) {
                progressBar.setProgress(nWind);
                return;
            }
            return;
        }
        ProgressBar progressBar2 = this.mWindLevelProgressBar;
        if (progressBar2 != null) {
            progressBar2.setProgress(nWind);
        }
    }

    private void UpdateAirOnProfile(int Profile) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.profile);
        if (imageView != null) {
            if (Profile == 0) {
                imageView.setImageResource(R.drawable.autof_low);
                imageView.setVisibility(0);
            } else if (Profile == 1) {
                imageView.setImageResource(R.drawable.autof_m);
                imageView.setVisibility(0);
            } else if (Profile == 2) {
                imageView.setImageResource(R.drawable.autof_s);
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdateAutoMode(int Profile) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.auto);
        if (imageView != null) {
            if (Profile == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdateDirection(int nShow, int autoWind, boolean isDirectionShow) {
        int nResID = 0;
        if (autoWind == 0) {
            switch (nShow) {
                case 0:
                    nResID = R.drawable.raise_wind_null;
                    break;
                case 1:
                    nResID = R.drawable.raise_wind_down;
                    break;
                case 2:
                    nResID = R.drawable.raise_wind_horizontal;
                    break;
                case 3:
                    nResID = R.drawable.raise_wind_horizontal_down;
                    break;
                case 4:
                    nResID = R.drawable.raise_wind_up;
                    break;
                case 5:
                    nResID = R.drawable.raise_wind_up_down;
                    break;
                case 6:
                    nResID = R.drawable.raise_wind_up_horizontal;
                    break;
                case 7:
                    nResID = R.drawable.raise_wind_up_all;
                    break;
                case 8:
                    nResID = R.drawable.raise_vvv_fornt1;
                    break;
                case 15:
                    nResID = R.drawable.raise_wind_auto;
                    break;
            }
        } else {
            nResID = R.drawable.raise_wind_auto;
        }
        SetViewVisible(R.id.direction, isDirectionShow);
        SetViewImageByID(R.id.direction, nResID);
    }

    private void UpdateDirectionRight(int nShow, int isShow) {
        int nResID = 0;
        switch (nShow) {
            case 0:
                nResID = R.drawable.raise_wind_right_null;
                break;
            case 1:
                nResID = R.drawable.raise_wind_right_down;
                break;
            case 2:
                nResID = R.drawable.raise_wind_right_horizontal;
                break;
            case 3:
                nResID = R.drawable.raise_wind_horizontal_right_down;
                break;
            case 4:
                nResID = R.drawable.raise_wind_right_up;
                break;
            case 5:
                nResID = R.drawable.raise_wind_up_right_down;
                break;
            case 6:
                nResID = R.drawable.raise_wind_up_right_horizontal;
                break;
            case 7:
                nResID = R.drawable.raise_wind_up_right_all;
                break;
            case 8:
                nResID = R.drawable.raise_vvv_fornt1;
                break;
            case 15:
                nResID = R.drawable.raise_wind_right_auto;
                break;
        }
        SetViewVisible(R.id.directionright, isShow);
        SetViewImageByID(R.id.directionright, nResID);
    }

    private void UpdateCycle(int nCycle) {
        int nResID = 0;
        switch (nCycle) {
            case 0:
                nResID = R.drawable.raise_cycle_in;
                break;
            case 1:
                nResID = R.drawable.raise_cycle_out;
                break;
            case 2:
                nResID = R.drawable.raise_cycle_in_auto;
                break;
        }
        if (3 == nCycle) {
            SetViewVisible(R.id.cycle, 0);
        } else {
            SetViewVisible(R.id.cycle, 1);
        }
        SetViewImageByID(R.id.cycle, nResID);
    }

    private void UpdateLeftTemp(String nStrTemp) {
        SetViewVisible(R.id.leftTemp, true);
        SetViewTextByID(R.id.leftTemp, nStrTemp);
    }

    private void UpdateRightTemp(String nStrTemp) {
        SetViewVisible(R.id.rightTemp, true);
        SetViewTextByID(R.id.rightTemp, nStrTemp);
    }

    private void UpdateAuto(int automode) {
        int nResID = 0;
        switch (automode) {
            case 1:
                nResID = R.drawable.raise_vvv_autob;
                break;
            case 2:
                nResID = R.drawable.raise_vvv_autos;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.automode, 0);
        } else {
            SetViewVisible(R.id.automode, 1);
        }
        SetViewImageByID(R.id.automode, nResID);
    }

    private void UpdateLeftSeat(int nValue) {
        int nResID = 0;
        switch (nValue) {
            case 1:
                nResID = R.drawable.raise_vvv_heat_left1;
                break;
            case 2:
                nResID = R.drawable.raise_vvv_heat_left2;
                break;
            case 3:
                nResID = R.drawable.raise_vvv_heat_left3;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.leftSeat, 0);
        } else {
            SetViewVisible(R.id.leftSeat, 1);
        }
        SetViewImageByID(R.id.leftSeat, nResID);
    }

    private void UpdateRightSeat(int nValue) {
        int nResID = 0;
        switch (nValue) {
            case 1:
                nResID = R.drawable.raise_vvv_heat_right1;
                break;
            case 2:
                nResID = R.drawable.raise_vvv_heat_right2;
                break;
            case 3:
                nResID = R.drawable.raise_vvv_heat_right3;
                break;
        }
        if (nResID == 0) {
            SetViewVisible(R.id.rightSeat, 0);
        } else {
            SetViewVisible(R.id.rightSeat, 1);
        }
        SetViewImageByID(R.id.rightSeat, nResID);
    }

    private void UpdateACandACMax(int nValue, boolean isAcShow) {
        int nResID = 0;
        switch (nValue) {
            case 0:
                nResID = R.drawable.raise_vvv_ac;
                break;
            case 1:
                nResID = R.drawable.raise_vvv_ac_n;
                break;
            case 2:
                nResID = R.drawable.raise_vvv_ac2;
                break;
            case 3:
                nResID = R.drawable.raise_vvv_acauto;
                break;
            case 4:
                nResID = R.drawable.raise_vvv_econ;
                break;
            case 5:
                nResID = R.drawable.raise_vvv_acmax;
                break;
        }
        SetViewVisible(R.id.ac, isAcShow);
        SetViewImageByID(R.id.ac, nResID);
    }

    private void UpdateRearWindSpeed(int speed) {
        int nResID = 0;
        switch (speed) {
            case 0:
                nResID = R.drawable.ford_level_0;
                break;
            case 1:
                nResID = R.drawable.ford_level_1;
                break;
            case 2:
                nResID = R.drawable.ford_level_2;
                break;
            case 3:
                nResID = R.drawable.ford_level_3;
                break;
            case 4:
                nResID = R.drawable.ford_level_4;
                break;
            case 5:
                nResID = R.drawable.ford_level_5;
                break;
        }
        ImageView view = (ImageView) this.mLayout.findViewById(R.id.rear_wind_level);
        if (view == null) {
            return;
        }
        if (speed > 0 && speed <= 5) {
            view.setVisibility(0);
            SetViewImageByID(R.id.rear_wind_level, nResID);
        } else {
            view.setVisibility(8);
        }
    }

    private void UpdateECO(int nValue) {
        SetViewVisible(R.id.eco, nValue);
    }

    private void UpdateLOW(int nValue) {
        SetViewVisible(R.id.low, nValue);
    }

    private void UpdateHI(int nValue) {
        SetViewVisible(R.id.high, nValue);
    }

    private void UpdateGlassFront(int nValue) {
        SetViewVisible(R.id.front_glass, nValue);
    }

    private void UpdateMirrorBack(int nValue) {
        SetViewVisible(R.id.back_mirror, nValue);
    }

    private void UpdateION(int nValue) {
        SetViewVisible(R.id.ion, nValue);
    }

    private void UpdateForntRZC(int nValue) {
        SetViewVisible(R.id.front_RZC, nValue);
    }

    private void UpdateRearRZC(int nValue) {
        SetViewVisible(R.id.rear_RZC, nValue);
    }

    private void UpdateDual(int nValue) {
        SetViewVisible(R.id.dual, nValue);
    }

    private void UpdatePtc(int nValue) {
        SetViewVisible(R.id.air_ptc, nValue);
    }

    private void UpdateForest(int nValue) {
        SetViewVisible(R.id.air_forest, nValue);
    }

    private void UpdateAutoPostDefrost(int nValue) {
        SetViewVisible(R.id.air_auto_post_defrost, nValue);
    }

    private void UpdateSync(int nValue) {
        SetViewVisible(R.id.sync, nValue);
    }

    private void UpdateAQ(int nValue) {
        SetViewVisible(R.id.air_quality, nValue);
    }

    private void UpdateSwing(int nValue) {
        SetViewVisible(R.id.swing, nValue);
    }

    private void UpdateWindIce(int nValue) {
        SetViewVisible(R.id.windice, nValue);
    }

    private void UpdateFlowerClear(int nValue) {
        SetViewVisible(R.id.flower, nValue);
    }

    private void UpdateClean(int nValue) {
        SetViewVisible(R.id.clean, nValue);
    }

    private void UpdateMaxFront(int nValue) {
        SetViewVisible(R.id.front, nValue);
    }

    private void UpdateRear(int nValue) {
        SetViewVisible(R.id.rear, nValue);
    }

    private void UpdateFrontRzc(int nValue) {
        SetViewVisible(R.id.front_RZC, nValue);
    }

    private void UpdateRearLock(int nValue) {
        if (nValue == 0) {
            SetViewVisible(R.id.rearlock, 1);
        } else {
            SetViewVisible(R.id.rearlock, 0);
        }
    }

    private void updateAeration(int left, int right) {
        switch (left) {
            case 0:
                SetViewVisible(R.id.AerationLeft, false);
                break;
            case 1:
                SetViewVisible(R.id.AerationLeft, true);
                SetViewImageByID(R.id.AerationLeft, R.drawable.aerationleft_1);
                break;
            case 2:
                SetViewVisible(R.id.AerationLeft, true);
                SetViewImageByID(R.id.AerationLeft, R.drawable.aerationleft_2);
                break;
            case 3:
                SetViewVisible(R.id.AerationLeft, true);
                SetViewImageByID(R.id.AerationLeft, R.drawable.aerationleft_3);
                break;
            case 4:
                SetViewVisible(R.id.AerationLeft, true);
                SetViewImageByID(R.id.AerationLeft, R.drawable.aerationleft_0);
                break;
        }
        switch (right) {
            case 0:
                SetViewVisible(R.id.AerationRight, false);
                break;
            case 1:
                SetViewVisible(R.id.AerationRight, true);
                SetViewImageByID(R.id.AerationRight, R.drawable.aerationright_1);
                break;
            case 2:
                SetViewVisible(R.id.AerationRight, true);
                SetViewImageByID(R.id.AerationRight, R.drawable.aerationright_2);
                break;
            case 3:
                SetViewVisible(R.id.AerationRight, true);
                SetViewImageByID(R.id.AerationRight, R.drawable.aerationright_3);
                break;
            case 4:
                SetViewVisible(R.id.AerationRight, true);
                SetViewImageByID(R.id.AerationRight, R.drawable.aerationright_0);
                break;
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        String tempRight;
        String tempLeft;
        if (this.mIsRearAir) {
            update_rear();
            return;
        }
        shieldAirInfo();
        SetViewVisible(R.id.ac, 1);
        if (this.mAutoBig == 1) {
            UpdateAuto(1);
        } else if (this.mAutoSmall == 1) {
            UpdateAuto(2);
        } else {
            UpdateAuto(0);
        }
        UpdateAutoMode(this.mAutoMode);
        UpdateSpeed(this.mWindSpeed);
        UpdateDirection((this.mUpWind << 2) | (this.mParallelWind << 1) | this.mDownWind, this.autoWind, this.isDirectionShow);
        int tempDirection = (this.mUpWind << 2) | (this.mParallelWind << 1) | this.mDownWind;
        if (tempDirection == 8) {
            this.mSendWindDirection = 0;
        } else if (tempDirection == 15) {
            this.mSendWindDirection = 8;
        } else {
            this.mSendWindDirection = tempDirection;
        }
        UpdateDirectionRight((this.mUpWindRight << 2) | (this.mParallelWindRight << 1) | this.mDownWindRight, this.isShowRightWind);
        if (!this.mLeftTemperatureStr.equals("")) {
            UpdateLeftTemp(this.mLeftTemperatureStr);
            this.mSendLeftTemp = this.mLeftTemperatureStr;
        } else {
            float f = this.mLeftTemperature;
            if (f == 0.0f) {
                if (this.mUnit == 2) {
                    UpdateLeftTemp("0");
                    this.mSendLeftTemp = "0";
                } else {
                    UpdateLeftTemp("LO");
                }
                this.mSendLeftTemp = "LO";
            } else if (f == 255.0f) {
                UpdateLeftTemp("HI");
                this.mSendLeftTemp = "HI";
            } else if (f > 0.0f && f < 255.0f) {
                int i = this.mUnit;
                if (i == 0) {
                    tempLeft = String.format(Locale.ENGLISH, "%.1f", Float.valueOf(this.mLeftTemperature)) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
                    UpdateLeftTemp(tempLeft);
                } else if (i == 1) {
                    tempLeft = String.format("%d", Integer.valueOf((int) this.mLeftTemperature)) + CanApp.GetInstance().getApplicationContext().getString(R.string.Fahrenheit);
                    UpdateLeftTemp(tempLeft);
                } else {
                    tempLeft = String.format("%d", Integer.valueOf((int) f));
                    UpdateLeftTemp(tempLeft);
                }
                this.mSendLeftTemp = tempLeft;
            } else {
                UpdateLeftTemp("");
                this.mSendLeftTemp = "";
            }
        }
        if (!this.mRightTemperatureStr.equals("")) {
            UpdateRightTemp(this.mRightTemperatureStr);
            this.mSendRightTemp = this.mRightTemperatureStr;
        } else {
            float f2 = this.mRightTemperature;
            if (f2 == 0.0f) {
                if (this.mUnit == 2) {
                    UpdateRightTemp("0");
                    this.mSendRightTemp = "0";
                } else {
                    UpdateRightTemp("LO");
                }
                this.mSendRightTemp = "LO";
            } else if (f2 == 255.0f) {
                UpdateRightTemp("HI");
                this.mSendRightTemp = "HI";
            } else if (f2 > 0.0f && f2 < 255.0f) {
                int i2 = this.mUnit;
                if (i2 == 0) {
                    tempRight = String.format(Locale.ENGLISH, "%.1f", Float.valueOf(this.mRightTemperature)) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
                    UpdateRightTemp(tempRight);
                } else if (i2 == 1) {
                    tempRight = String.format("%d", Integer.valueOf((int) this.mRightTemperature)) + CanApp.GetInstance().getApplicationContext().getString(R.string.Fahrenheit);
                    UpdateRightTemp(tempRight);
                } else {
                    tempRight = String.format("%d", Integer.valueOf((int) f2));
                    UpdateRightTemp(tempRight);
                }
                this.mSendRightTemp = tempRight;
            } else {
                UpdateRightTemp("");
                this.mSendRightTemp = "";
            }
        }
        if (this.mAQS == 1) {
            UpdateCycle(2);
            this.mSendCycle = 3;
        } else {
            int i3 = this.mCycle;
            if (i3 == 0) {
                UpdateCycle(1);
                this.mSendCycle = 2;
            } else if (i3 == 1) {
                UpdateCycle(0);
                this.mSendCycle = 1;
            } else if (i3 == 2) {
                UpdateCycle(3);
                this.mSendCycle = 1;
            }
        }
        UpdateMaxFront(this.mMaxFront);
        UpdateFrontRzc(this.mFront_RZC);
        UpdateRear(this.mRear);
        UpdateLeftSeat(this.mLeftSeat);
        UpdateRightSeat(this.mRightSeat);
        UpdateRearRZC(this.mRear_RZC);
        UpdateDual(this.mDual);
        UpdatePtc(this.mPTC);
        UpdateSync(this.mSync);
        UpdateAQ(this.mAirQ);
        UpdateWindIce(this.mWindIce);
        UpdateFlowerClear(this.mFlowerClean);
        UpdateClean(this.mClean);
        UpdateSwing(this.mSwing);
        UpdateECO(this.mECO);
        UpdateLOW(this.mLOW);
        UpdateHI(this.mHI);
        UpdateGlassFront(this.mGlassFrontFlag);
        UpdateMirrorBack(this.mMirrorBackFlag);
        UpdateION(this.mION);
        UpdateRearLock(this.mRearLock);
        UpdateForest(this.mForest);
        UpdateAutoPostDefrost(this.mAutoPostDefrost);
        if (this.mACMax == 0) {
            UpdateACandACMax(this.mAC, this.isAcShow);
        } else {
            UpdateACandACMax(5, this.isAcShow);
        }
        if (!this.mHaveRearAirShow) {
            UpdateRearWindSpeed(this.mRearWindSpeed);
        }
        UpdateAirOnProfile(this.mWindProfile);
        updateAeration(this.mLeftAeration, this.mRightAeration);
        UpdateFastWind(this.mFastWind);
        UpdateFollower(this.mFollower);
        UpdateRest(this.mRest);
        UpdateNormalWind(this.mNormalWind);
        UpdateSoftWind(this.mSoftWind);
        if (Util.isPort() && Util.getAirNavigationbarData() == 1) {
            int i4 = this.mAutoBig;
            int i5 = this.mAutoSmall;
            int i6 = this.mWindSpeed;
            int i7 = this.mWindSpeedMax;
            int i8 = this.mSendWindDirection;
            int i9 = (this.mParallelWindRight << 1) | (this.mUpWindRight << 2) | this.mDownWindRight;
            String str = this.mSendLeftTemp;
            String str2 = this.mSendRightTemp;
            int i10 = this.mSendCycle;
            int i11 = this.mMaxFront;
            int i12 = this.mRear;
            int i13 = this.mLeftSeat;
            Util.sendAirInfo(0, 0, 0, 0, i4, i5, i6, i7, i8, i9, str, str2, i10, i11, i12, i13, this.mRightSeat, i13, this.mLeftAeration, this.mRightAeration, 0, 0, 0, 0, this.mDual, 0, this.mION, 0, this.mSteeringWheelHeating, this.mSync, this.mSoftWind, this.mNormalWind, this.mFastWind, 0, this.mACMax, this.mAC, this.mAutoMode, this.mECO, this.mLOW, this.mHI, this.mGlassFrontFlag, this.mMirrorBackFlag, this.mAirQ, this.mRear_RZC, i11, this.mWindProfile, 0, this.mRearLock, 0, this.mSwing, this.mClean, this.mPTC, 0, this.manualStatus, this.rightAuto, this.mono, this.mGClean, this.mDualZoneFlag, this.mRightWindSpeed, this.mForest, this.mAutoPostDefrost, this.freshAir, this.warmHands, this.coolFeet, this.warmFeet, this.defogWindow, this.rapidCooling, this.warmMode, this.coolMode, this.smokeMode, this.rainMode, 0, 0, 0, 0);
        }
    }

    void SetViewVisible(int id, int visibily) {
        View view;
        if (this.mLayout != null && (view = this.mLayout.findViewById(id)) != null) {
            if (visibily == 1) {
                view.setVisibility(0);
            } else {
                view.setVisibility(8);
            }
        }
    }

    private void update_rear() {
        SetViewVisible(R.id.ac, 0);
        SetViewVisible(R.id.eco, 0);
        SetViewVisible(R.id.rear_wind_level, 0);
        SetViewVisible(R.id.front_RZC, 0);
        SetViewVisible(R.id.rear_RZC, 0);
        SetViewVisible(R.id.direction, 0);
        SetViewVisible(R.id.directionright, 0);
        SetViewVisible(R.id.cycle, 0);
        SetViewVisible(R.id.leftSeat, 0);
        SetViewVisible(R.id.rightSeat, 0);
        SetViewVisible(R.id.rear, 0);
        SetViewVisible(R.id.rearlock, 0);
        SetViewVisible(R.id.automode, 0);
        SetViewVisible(R.id.dual, 0);
        SetViewVisible(R.id.air_ptc, 0);
        SetViewVisible(R.id.auto, 0);
        SetViewVisible(R.id.profile, 0);
        SetViewVisible(R.id.AerationLeft, 0);
        SetViewVisible(R.id.AerationRight, 0);
        UpdateAutoMode(this.mAuto_rear);
        UpdateSpeed(this.mRearWindSpeed);
        UpdateLeftSeat(this.mLeftSeat_rear);
        UpdateRightSeat(this.mRightSeat_rear);
        UpdateDirection((this.mParallelWind_Rear << 1) | this.mDownWind_Rear, 0, this.isDirectionShow);
        UpdateLeftTemp(this.mRearTemperatureStr);
        UpdateRightTemp("REAR");
    }

    private void UpdateNormalWind(int index) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_normal);
        if (imageView != null) {
            if (index == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdateFastWind(int index) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_fast);
        if (imageView != null) {
            if (index == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdateFollower(int index) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_follower);
        if (imageView != null) {
            if (index == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    private void UpdateRest(int nValue) {
        SetViewVisible(R.id.rest, nValue);
    }

    private void UpdateSoftWind(int index) {
        ImageView imageView = (ImageView) this.mLayout.findViewById(R.id.air_soft);
        if (imageView != null) {
            if (index == 1) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    public void SetViewVisible(int id, boolean bVisible) {
        View view;
        if (this.mLayout != null && (view = this.mLayout.findViewById(id)) != null) {
            if (bVisible) {
                view.setVisibility(0);
            } else {
                view.setVisibility(8);
            }
        }
    }

    public void shieldAirInfo() {
        try {
            if (Util.isPort()) {
                this.mLayout.setVisibility(4);
            } else {
                this.mLayout.setVisibility(0);
            }
        } catch (Exception e) {
            this.mLayout.setVisibility(4);
        }
    }
}
