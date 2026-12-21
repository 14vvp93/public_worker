package com.hcn.canupgrade;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.PowerManager;
import android.os.Process;
import android.util.Log;
import android.view.View;
import android.view.Window;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.item.HiWorldCanBox;
import com.hcn.item.ICanBox;
import com.hcn.item.RaiseCanBox;
import com.hcn.manager.CanUpGradeManager;
import com.hcn.manager.CanUpdateUnPack;
import com.hcn.manager.DialogUtils;
import com.hcn.manager.DownLoadManager;
import com.hcn.manager.HCNConstants;
import com.hcn.manager.NetworkUtil;
import com.hcn.utils.ToastUtils;

/* loaded from: classes.dex */
public class AutoCanUpgradeActivity extends Activity {
    private static final String TAG = HCNConstants.TAG + "AutoCanUpgradeActivity_";
    private Context mContext;
    DownLoadManager mDownLoadManager;
    private CircleProgressView progress;
    private final String REQUEST_SERIALPORT = "com.hcn.request.serialport";
    private final String RELEASE_SERIALPORT = "com.hcn.release.serialport";
    private TextView mUpgrade_filepath = null;
    private TextView mUpgrade_version = null;
    private TextView mUpgrade_iapversion = null;
    private Button mBtn_can_upgrade = null;
    private Button btn_can_wireless_upgrade = null;
    private Button mBtn_can_exit = null;
    private TextView mUpgrade_status = null;
    private TextView mUpgrade_errorinfo = null;
    private View mUpdate_begin = null;
    private View mUpdate_begin_ing = null;
    private USBBroadcastReceiver mUBroadcastReceiver = null;
    private boolean mReady = false;
    Handler mHandler = new Handler() { // from class: com.hcn.canupgrade.AutoCanUpgradeActivity.1
        @Override // android.os.Handler
        public void handleMessage(Message message) throws Resources.NotFoundException, ClassNotFoundException {
            switch (message.what) {
                case UIString.MSG_UI_INIT /* 1001 */:
                    AutoCanUpgradeActivity.this.initData();
                    break;
                case UIString.MSG_UI_UPDATE /* 1002 */:
                    AutoCanUpgradeActivity.this.updateUI((UIString) message.obj);
                    break;
                case UIString.MSG_UI_UPDATE_OK /* 1003 */:
                    ((PowerManager) AutoCanUpgradeActivity.this.getSystemService("power")).reboot("Reboot");
                    break;
                case UIString.MSG_CANBOX_DOWNLOAD /* 1004 */:
                    AutoCanUpgradeActivity.this.mHandler.removeMessages(UIString.MSG_CANBOX_DOWNLOAD);
                    AutoCanUpgradeActivity.this.mHandler.sendEmptyMessageDelayed(UIString.MSG_CANBOX_DOWNLOAD, 1000L);
                    Log.i(AutoCanUpgradeActivity.TAG, "update env is ready ? " + AutoCanUpgradeActivity.this.mReady);
                    if (AutoCanUpgradeActivity.this.mReady) {
                        AutoCanUpgradeActivity.this.mHandler.removeMessages(UIString.MSG_CANBOX_DOWNLOAD);
                        new Thread(new Runnable() { // from class: com.hcn.canupgrade.AutoCanUpgradeActivity.1.1
                            @Override // java.lang.Runnable
                            public void run() throws Resources.NotFoundException {
                                AutoCanUpgradeActivity.this.dealWireLessUpdate();
                            }
                        }).start();
                        break;
                    }
                    break;
                case UIString.MSG_DOWNLOAD_FAILED /* 1005 */:
                    ToastUtils.ToastText(AutoCanUpgradeActivity.this.mContext, R.string.download_failed, 5000);
                    break;
                case UIString.MSG_UPDATE_CANBOX /* 1006 */:
                    if (CanUpGradeManager.getCanUpGradeManager().findUpdateFile(null)) {
                        CanUpGradeManager.getCanUpGradeManager().updateReady(true);
                        CanUpGradeManager.getCanUpGradeManager().startCanUpdate();
                        break;
                    } else {
                        CanUpGradeManager.getCanUpGradeManager().updateReady(false);
                        ToastUtils.ToastText(AutoCanUpgradeActivity.this.mContext, R.string.no_files, 0);
                        break;
                    }
                case UIString.MSG_DOWNLOADING_TIPS_SHOW /* 1007 */:
                    DialogUtils.getInstance().showProgressDialog(AutoCanUpgradeActivity.this.mContext);
                    break;
                case UIString.MSG_DOWNLOADING_TIPS_GONE /* 1008 */:
                    DialogUtils.getInstance().dismissProgressDialog();
                    break;
                case UIString.MSG_DOWNLOAD_PROGRESS /* 1009 */:
                    DialogUtils.getInstance().setDialogProgress(message.arg1);
                    break;
                case UIString.MSG_DOLOADING /* 1010 */:
                    ToastUtils.ToastText(AutoCanUpgradeActivity.this.mContext, R.string.str_downloading, 0);
                    break;
                case UIString.MSG_CHECK_NET /* 1011 */:
                    ToastUtils.ToastText(AutoCanUpgradeActivity.this.mContext, R.string.str_check_net, 0);
                    break;
                case UIString.MSG_NOT_SUPPORT_WIRELESS_UPDATE /* 1012 */:
                    ToastUtils.ToastText(AutoCanUpgradeActivity.this.mContext, R.string.wireless_update_not_support, 5000);
                    break;
            }
        }
    };
    ICanBox mCanBox = null;

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 21) {
            Window window = getWindow();
            requestWindowFeature(1);
            window.clearFlags(67108864);
            sendBroadcast(new Intent("android.intent.action.CLOSE_SYSTEM_DIALOGS"));
            getWindow().setFlags(1024, 1024);
            window.setStatusBarColor(0);
        }
        setContentView(R.layout.activity_mcu_upgrade);
        this.mContext = getApplicationContext();
        initView();
        Intent intent = new Intent();
        intent.setAction("com.hcn.request.serialport");
        sendBroadcast(intent);
        this.mHandler.sendEmptyMessageDelayed(UIString.MSG_UI_INIT, 2000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void initData() throws ClassNotFoundException {
        CanUpGradeManager.getCanUpGradeManager().init(this);
        CanUpGradeManager.getCanUpGradeManager().setUIHandler(this.mHandler);
        CanUpGradeManager.getCanUpGradeManager().RequestSomeInfo();
        this.mUBroadcastReceiver = new USBBroadcastReceiver();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.MEDIA_MOUNTED");
        registerReceiver(this.mUBroadcastReceiver, intentFilter);
        initWirelessUpdateCanBox();
        this.mReady = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateUI(UIString uIString) throws Resources.NotFoundException {
        TextView textView;
        TextView textView2;
        Log.i(TAG, "updateUI uiString.mState:" + uIString.mState);
        switch (uIString.mState) {
            case 1:
                TextView textView3 = this.mUpgrade_status;
                if (textView3 != null && this.mUpgrade_errorinfo != null) {
                    textView3.setText(getString(R.string.update_status) + getString(R.string.update_begin));
                    this.mUpgrade_errorinfo.setVisibility(4);
                    View view = this.mUpdate_begin;
                    if (view != null && this.mUpdate_begin_ing != null) {
                        view.setVisibility(0);
                        this.mUpdate_begin_ing.setVisibility(8);
                        break;
                    }
                }
                break;
            case 2:
                TextView textView4 = this.mUpgrade_status;
                if (textView4 != null && this.mUpgrade_errorinfo != null) {
                    textView4.setText(getString(R.string.update_status) + getString(R.string.update_ing));
                    this.mUpgrade_errorinfo.setVisibility(4);
                }
                CircleProgressView circleProgressView = this.progress;
                if (circleProgressView != null) {
                    circleProgressView.setProgress(uIString.mProgress);
                }
                View view2 = this.mUpdate_begin;
                if (view2 != null && this.mUpdate_begin_ing != null) {
                    view2.setVisibility(8);
                    this.mUpdate_begin_ing.setVisibility(0);
                    break;
                }
                break;
            case 3:
                TextView textView5 = this.mUpgrade_status;
                if (textView5 != null && this.mUpgrade_errorinfo != null) {
                    textView5.setText(getString(R.string.update_status) + getString(R.string.update_succeed));
                    this.mUpgrade_errorinfo.setVisibility(4);
                    ToastUtils.ToastText(this.mContext, R.string.update_succeed_reboot, 0);
                    ICanBox iCanBox = this.mCanBox;
                    if (iCanBox != null) {
                        iCanBox.deleteCache();
                    }
                    this.mHandler.sendEmptyMessageDelayed(UIString.MSG_UI_UPDATE_OK, 0L);
                    break;
                }
                break;
            case 4:
                if (uIString.mNeedReturn) {
                    TextView textView6 = this.mUpgrade_status;
                    if (textView6 != null) {
                        textView6.setText(getString(R.string.update_status) + getString(R.string.update_fail));
                    }
                    if (this.mUpgrade_errorinfo != null && uIString.mRidErrorss.size() > 0) {
                        this.mUpgrade_errorinfo.setVisibility(0);
                        this.mUpgrade_errorinfo.setText(getString(R.string.update_error) + getString(uIString.mRidErrorss.get(0).intValue()));
                    }
                    this.mHandler.sendEmptyMessageDelayed(7, 3000L);
                    break;
                } else {
                    TextView textView7 = this.mUpgrade_status;
                    if (textView7 != null) {
                        textView7.setText(getString(R.string.update_status) + getString(R.string.update_fail));
                    }
                    if (this.mUpgrade_errorinfo != null && uIString.mRidErrorss.size() > 0) {
                        this.mUpgrade_errorinfo.setVisibility(0);
                        this.mUpgrade_errorinfo.setText(getString(R.string.update_error) + getString(uIString.mRidErrorss.get(0).intValue()));
                        break;
                    }
                }
                break;
            case 5:
                if (uIString.mVersion != null && (textView2 = this.mUpgrade_version) != null) {
                    textView2.setText(getString(R.string.curversion) + uIString.mVersion);
                    this.mUpgrade_version.setVisibility(0);
                }
                if (uIString.mIAPVersion != null && (textView = this.mUpgrade_iapversion) != null) {
                    textView.setText(getString(R.string.iapversion) + uIString.mIAPVersion);
                    this.mUpgrade_iapversion.setVisibility(0);
                    break;
                }
                break;
            case 6:
                if (this.mUpgrade_filepath != null) {
                    if (CanUpGradeManager.getCanUpGradeManager().getCanPath() == null) {
                        this.mUpgrade_filepath.setText(getString(R.string.file_path) + getString(R.string.no_files));
                    } else {
                        this.mUpgrade_filepath.setText(getString(R.string.file_path) + CanUpGradeManager.getCanUpGradeManager().getCanPath());
                    }
                    this.mUpgrade_filepath.setVisibility(8);
                    break;
                }
                break;
            case 7:
                View view3 = this.mUpdate_begin;
                if (view3 != null && this.mUpdate_begin_ing != null) {
                    view3.setVisibility(0);
                    this.mUpdate_begin_ing.setVisibility(8);
                    break;
                }
                break;
        }
    }

    private void initView() {
        CircleProgressView circleProgressView = (CircleProgressView) findViewById(R.id.progress);
        this.progress = circleProgressView;
        circleProgressView.setVisibility(0);
        this.progress.setProgress(0);
        this.mUpgrade_filepath = (TextView) findViewById(R.id.upgrade_filepath);
        TextView textView = (TextView) findViewById(R.id.upgrade_version);
        this.mUpgrade_version = textView;
        textView.setVisibility(4);
        TextView textView2 = (TextView) findViewById(R.id.upgrade_iapversion);
        this.mUpgrade_iapversion = textView2;
        textView2.setVisibility(4);
        Button button = (Button) findViewById(R.id.btn_can_wireless_upgrade);
        this.btn_can_wireless_upgrade = button;
        button.setSelected(true);
        this.btn_can_wireless_upgrade.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.canupgrade.AutoCanUpgradeActivity.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) throws Resources.NotFoundException {
                ToastUtils.ToastText(AutoCanUpgradeActivity.this.mContext, R.string.str_ready, 4000);
                AutoCanUpgradeActivity.this.mHandler.sendEmptyMessageDelayed(UIString.MSG_CANBOX_DOWNLOAD, 1000L);
            }
        });
        Button button2 = (Button) findViewById(R.id.btn_can_upgrade);
        this.mBtn_can_upgrade = button2;
        button2.setSelected(true);
        this.mBtn_can_upgrade.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.canupgrade.AutoCanUpgradeActivity.3
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (AutoCanUpgradeActivity.this.mReady) {
                    AutoCanUpgradeActivity.this.UpdateCanBoxDialog();
                }
            }
        });
        Button button3 = (Button) findViewById(R.id.btn_can_upgrade_exit);
        this.mBtn_can_exit = button3;
        button3.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.canupgrade.AutoCanUpgradeActivity.4
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                CanUpGradeManager.getCanUpGradeManager().unInit();
                Intent intent = new Intent();
                intent.setAction("com.hcn.release.serialport");
                AutoCanUpgradeActivity.this.sendBroadcast(intent);
                AutoCanUpgradeActivity.this.finish();
                Process.killProcess(Process.myPid());
            }
        });
        this.mUpgrade_status = (TextView) findViewById(R.id.upgrade_status);
        this.mUpgrade_errorinfo = (TextView) findViewById(R.id.upgrade_errorinfo);
        this.mUpdate_begin = findViewById(R.id.upgrade_update_begin);
        this.mUpdate_begin_ing = findViewById(R.id.upgrade_update_begin_ing);
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        USBBroadcastReceiver uSBBroadcastReceiver = this.mUBroadcastReceiver;
        if (uSBBroadcastReceiver != null) {
            unregisterReceiver(uSBBroadcastReceiver);
        }
        this.mUBroadcastReceiver = null;
        CanUpGradeManager.getCanUpGradeManager().unInit();
        Log.i(TAG, "onPause finish");
        finish();
    }

    class USBBroadcastReceiver extends BroadcastReceiver {
        USBBroadcastReceiver() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (intent.getAction().equals("android.intent.action.MEDIA_MOUNTED") && CanUpGradeManager.getCanUpGradeManager().findUpdateFile(null)) {
                CanUpGradeManager.getCanUpGradeManager().RequestSomeInfo();
            }
        }
    }

    public void UpdateCanBoxDialog() {
        new AlertDialog.Builder(this).setTitle(R.string.can_upgrade).setMessage(R.string.mcu_upgrade_confirm_message).setPositiveButton(R.string.dialog_ok, new DialogInterface.OnClickListener() { // from class: com.hcn.canupgrade.AutoCanUpgradeActivity.6
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i) throws Resources.NotFoundException {
                if (CanUpGradeManager.getCanUpGradeManager().findUpdateFile(null)) {
                    CanUpGradeManager.getCanUpGradeManager().updateReady(true);
                    CanUpGradeManager.getCanUpGradeManager().startCanUpdate();
                } else {
                    CanUpGradeManager.getCanUpGradeManager().updateReady(false);
                    ToastUtils.ToastText(AutoCanUpgradeActivity.this.mContext, R.string.no_files, 0);
                }
            }
        }).setNegativeButton(R.string.dialog_cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.canupgrade.AutoCanUpgradeActivity.5
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i) {
            }
        }).show();
    }

    public void dealWireLessUpdate() throws Resources.NotFoundException {
        this.mHandler.sendEmptyMessage(UIString.MSG_CHECK_NET);
        if (!NetworkUtil.checkNetwork(this.mContext)) {
            ToastUtils.ToastText(this.mContext, R.string.connect_to_net, 0);
            return;
        }
        if (this.mDownLoadManager == null) {
            DownLoadManager downLoadManager = new DownLoadManager();
            this.mDownLoadManager = downLoadManager;
            downLoadManager.setmCallBack(new DownLoadManager.DownLoadCallBack() { // from class: com.hcn.canupgrade.AutoCanUpgradeActivity.7
                @Override // com.hcn.manager.DownLoadManager.DownLoadCallBack
                public void onSuccess() {
                    Log.d(AutoCanUpgradeActivity.TAG, "file download success");
                    AutoCanUpgradeActivity.this.mHandler.sendEmptyMessage(UIString.MSG_UPDATE_CANBOX);
                }

                @Override // com.hcn.manager.DownLoadManager.DownLoadCallBack
                public void onFailed() {
                    Log.d(AutoCanUpgradeActivity.TAG, "file download failed");
                    AutoCanUpgradeActivity.this.mHandler.sendEmptyMessage(UIString.MSG_DOWNLOAD_FAILED);
                }

                @Override // com.hcn.manager.DownLoadManager.DownLoadCallBack
                public void onProcess(int i) {
                    Log.d(AutoCanUpgradeActivity.TAG, "file download progress " + i);
                }
            });
        }
        ICanBox iCanBox = this.mCanBox;
        if (iCanBox != null && iCanBox.getCanBoxName().length() > 1) {
            this.mHandler.sendEmptyMessage(UIString.MSG_DOLOADING);
            this.mDownLoadManager.DownLoadFile(this.mCanBox.getCanBoxDownloadPath(), this.mCanBox.getCanBoxSavePath());
        } else {
            this.mHandler.sendEmptyMessage(UIString.MSG_NOT_SUPPORT_WIRELESS_UPDATE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void initWirelessUpdateCanBox() {
        Log.i(TAG, "car company " + CanUpdateUnPack.mCarCompany);
        int i = CanUpdateUnPack.mCarCompany;
        if (i == 2) {
            this.mCanBox = new RaiseCanBox(this.mContext);
        } else if (i == 3) {
            this.mCanBox = new HiWorldCanBox(this.mContext);
        } else if (i == 5) {
        }
        try {
            ICanBox iCanBox = this.mCanBox;
            if (iCanBox != null) {
                iCanBox.deleteCache();
            }
        } catch (Exception e) {
            Log.i(TAG, "deleteCache Exception  " + e.getMessage());
        }
    }
}
