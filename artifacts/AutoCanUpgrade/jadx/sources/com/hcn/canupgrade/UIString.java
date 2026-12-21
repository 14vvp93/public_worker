package com.hcn.canupgrade;

import java.util.ArrayList;

/* loaded from: classes.dex */
public class UIString {
    public static final int MSG_CANBOX_DOWNLOAD = 1004;
    public static final int MSG_CHECK_NET = 1011;
    public static final int MSG_DOLOADING = 1010;
    public static final int MSG_DOWNLOADING_TIPS_GONE = 1008;
    public static final int MSG_DOWNLOADING_TIPS_SHOW = 1007;
    public static final int MSG_DOWNLOAD_FAILED = 1005;
    public static final int MSG_DOWNLOAD_PROGRESS = 1009;
    public static final int MSG_NOT_SUPPORT_WIRELESS_UPDATE = 1012;
    public static final int MSG_UI_INIT = 1001;
    public static final int MSG_UI_UPDATE = 1002;
    public static final int MSG_UI_UPDATE_OK = 1003;
    public static final int MSG_UPDATE_CANBOX = 1006;
    public static final int STATE_BEGIN = 1;
    public static final int STATE_IDLE = 0;
    public static final int STATE_RETURN_UPDATE = 7;
    public static final int STATE_UPDATE_FILE_PATH = 6;
    public static final int STATE_UPDATE_Fail = 4;
    public static final int STATE_UPDATE_ING = 2;
    public static final int STATE_UPDATE_SUCCESS = 3;
    public static final int STATE_UPDATE_VERSION = 5;
    public int mState = 0;
    public boolean mNeedReturn = false;
    public int mProgress = 0;
    public String mVersion = null;
    public String mIAPVersion = null;
    public ArrayList<Integer> mRidErrorss = new ArrayList<>();
}
