package com.hcn.manager;

import android.Configures.HConfig;
import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.provider.Settings;
import android.util.Log;
import com.auto.serialport.SerialPort;
import com.hcn.manager.CanUpdateUnPack;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class CanUpGradeManager implements CanUpdateUnPack.UnpackCallBack {
    public static final int BG = 7;
    public static final int BNR = 4;
    public static final String CAN_BINARYNAME = "/binary/";
    public static final String CAN_HIWORLDNAME = "/hiworld/";
    public static final String CAN_LZ = "/lz/";
    public static final String CAN_OUDI = "/oudi/";
    public static final String CAN_RAISENAME = "/raise/";
    public static final String CAN_SIMPLESOFT = "/simpplesoft/";
    public static final String CAN_WANGYONG = "/wy/";
    public static final int DOGEN = 6;
    public static final int HW = 3;
    public static final int HZ = 8;
    public static final int LZ = 9;
    public static final int OUDI = 5;
    private static final int REV_BUF_LEN = 1024;
    public static final int Raise = 2;
    private static final int SendSetUpGet = 0;
    private static final int SendSetUpIdel = 4;
    private static final int SendSetUpReceiveACK = 3;
    private static final int SendSetUpWaitACK = 2;
    public static final int WY = 17;
    public static final int XBS = 0;
    public static final int XP = 1;
    private CanUpdateUnPack mCanUpdateDataUnpack;
    McuPackageData mCurMcuPackageData;
    private SerialPort mSerialPort;
    private static final String TAG = HCNConstants.TAG + "CanUpGradeManager_";
    private static int WaitACKTime = 500;
    public static final String[] FILE_FLASH_PATH = {"/storage/emulated/0", "/storage/udisk1", "/storage/udisk2", "/storage/udisk3", "/storage/udiskdev1", "/storage/udiskdev2"};
    private static CanUpGradeManager g_CanUpGradeManager = null;
    private int sendRepeatTimes = 0;
    int mode = 4;
    List<McuPackageData> mMcuPackageDataList = new ArrayList();
    private String mPortPath = "/dev/ttyS2";
    private int mBaudrate = 38400;
    private Object lock = new Object();
    private HandlerThread mWorkThread = null;
    private Handler mWorkHandler = null;
    private HandlerThread mSendThread = null;
    private Handler mSendHandler = null;
    private AnalyzeThread mAnalyzeThread = null;
    private ReadThread mReadThread = null;
    private ICanUpdatePrase mICanUpdatePrase = null;
    private byte[] m_ReceiveBuf = new byte[REV_BUF_LEN];
    private byte[] m_ReadBuf = new byte[512];
    public int m_iWritePos = 0;
    public int m_iReadPos = 0;
    private int CarCompany = 0;
    public Object mlock = new Object();

    static /* synthetic */ int access$308(CanUpGradeManager canUpGradeManager) {
        int i = canUpGradeManager.sendRepeatTimes;
        canUpGradeManager.sendRepeatTimes = i + 1;
        return i;
    }

    public static CanUpGradeManager getCanUpGradeManager() {
        if (g_CanUpGradeManager == null) {
            g_CanUpGradeManager = new CanUpGradeManager();
        }
        return g_CanUpGradeManager;
    }

    public void setUIHandler(Handler handler) {
        ICanUpdatePrase iCanUpdatePrase = this.mICanUpdatePrase;
        if (iCanUpdatePrase != null) {
            iCanUpdatePrase.setUIHandler(handler);
        }
    }

    public void startCanUpdate() {
        ICanUpdatePrase iCanUpdatePrase = this.mICanUpdatePrase;
        if (iCanUpdatePrase != null) {
            iCanUpdatePrase.startCanUpdate();
        }
    }

    private void initData(Context context) {
        CanUpdateUnPack canUpdateUnPack = new CanUpdateUnPack();
        this.mCanUpdateDataUnpack = canUpdateUnPack;
        canUpdateUnPack.registerUnpackCallBack(this);
        String string = Settings.System.getString(context.getContentResolver(), HConfig.can_type_settings);
        if (string == null) {
            this.CarCompany = 0;
        } else {
            this.CarCompany = Integer.valueOf(string.split(":")[0]).intValue();
        }
        this.mBaudrate = Settings.System.getInt(context.getContentResolver(), "car_serial_baud", 38400);
        CanUpdateUnPack.mCarCompany = this.CarCompany;
        Log.i(TAG, "initData CarCompany:" + this.CarCompany);
        int i = this.CarCompany;
        if (i == 1) {
            this.mICanUpdatePrase = new CanSimpleSoftUpdate();
            return;
        }
        if (i != 2) {
            if (i == 3) {
                this.mICanUpdatePrase = new CanHiwordUpdate();
                return;
            }
            if (i == 4) {
                this.mICanUpdatePrase = new CanBinaryUpdate();
                return;
            }
            if (i != 5) {
                if (i == 9) {
                    Log.v("YHF_TEST", "test_1");
                    this.mICanUpdatePrase = new CanLZUpdate();
                    return;
                } else {
                    if (i != 17) {
                        return;
                    }
                    this.mICanUpdatePrase = new CanWYUpdate();
                    return;
                }
            }
        }
        this.mICanUpdatePrase = new CanRaiseUpdate();
    }

    public void init(Context context) throws ClassNotFoundException {
        initData(context);
        OpenSerialPort();
        initThread();
    }

    public boolean findUpdateFile(String str) {
        String str2 = TAG;
        Log.i(str2, "findUpdateFile path:" + str + " CarCompany = " + this.CarCompany);
        int i = this.CarCompany;
        String strFindfile = null;
        if (i == 1) {
            strFindfile = findfile(null, CAN_SIMPLESOFT, ".UPDE");
        } else if (i == 2) {
            strFindfile = findfile(null, "/raise/", ".upg");
        } else if (i == 3) {
            strFindfile = findfile(null, "/hiworld/", ".iap");
        } else if (i == 4) {
            strFindfile = findfile(null, CAN_BINARYNAME, ".hex");
        } else if (i == 5) {
            strFindfile = findfile(null, CAN_OUDI, ".upg");
        } else if (i == 9) {
            strFindfile = findfile(null, CAN_LZ, ".bin");
        } else if (i == 17) {
            strFindfile = findfile(null, CAN_WANGYONG, ".iap");
        }
        Log.i(str2, "findUpdateFile filePath:" + strFindfile);
        ICanUpdatePrase iCanUpdatePrase = this.mICanUpdatePrase;
        if (iCanUpdatePrase != null) {
            iCanUpdatePrase.setPath(strFindfile);
        }
        return strFindfile != null;
    }

    public String getCanPath() {
        ICanUpdatePrase iCanUpdatePrase = this.mICanUpdatePrase;
        if (iCanUpdatePrase != null) {
            return iCanUpdatePrase.getPath();
        }
        return null;
    }

    public void RequestSomeInfo() {
        ICanUpdatePrase iCanUpdatePrase = this.mICanUpdatePrase;
        if (iCanUpdatePrase != null) {
            iCanUpdatePrase.RequestSomeInfo();
        }
    }

    private String findfile(String str, String str2, String str3) {
        String str4 = TAG;
        Log.i(str4, "findfile path:" + str + "  dir:" + str2 + " endString:" + str3);
        int i = 0;
        if (str != null) {
            String str5 = str + str2;
            String[] list = new File(str5).list();
            if (list != null) {
                while (i < list.length) {
                    if (this.CarCompany == 1) {
                        if (list[i].toUpperCase().contains(str3)) {
                            String str6 = str5 + list[i];
                            Log.i(TAG, "CAN_TYPE filePath = " + str6);
                            return str6;
                        }
                    } else if (list[i].toLowerCase().contains(str3)) {
                        String str7 = str5 + list[i];
                        Log.i(TAG, "CAN_TYPE filePath = " + str7);
                        return str7;
                    }
                    i++;
                }
                return null;
            }
            Log.i(str4, "findfile filePath:" + str5 + "   pathsStrings == null");
            return null;
        }
        while (true) {
            String[] strArr = FILE_FLASH_PATH;
            if (i >= strArr.length) {
                return null;
            }
            String strFindfile = findfile(strArr[i], str2, str3);
            if (strFindfile != null) {
                return strFindfile;
            }
            i++;
        }
    }

    private boolean OpenSerialPort() throws ClassNotFoundException {
        this.mSerialPort = new SerialPort();
        if (SystemInfo.getInstance().isAC8227L()) {
            this.mPortPath = "/dev/ttyMT2";
        } else if (SystemInfo.getInstance().isMT3561() || SystemInfo.getInstance().isMT8321()) {
            this.mPortPath = "/dev/ttyMT1";
        } else if (SystemInfo.getInstance().isAC8257() || SystemInfo.getInstance().isMT8163() || SystemInfo.getInstance().isUIS8581()) {
            this.mPortPath = "/dev/ttyS2";
        } else {
            String systemProperty = Utility.getSystemProperty("persist.sys.can.port", "");
            Log.i(TAG, "get serial port is " + systemProperty);
            String str = this.mPortPath;
            if (str != null && str.length() > 0) {
                this.mPortPath = systemProperty;
            }
        }
        boolean zOpenSerialPort = this.mSerialPort.openSerialPort(new File(this.mPortPath), this.mBaudrate);
        String str2 = TAG;
        Log.i(str2, "OpenSerialPort mPortPath:" + this.mPortPath);
        Log.i(str2, "OpenSerialPort mBaudrate:" + this.mBaudrate);
        Log.i(str2, "OpenSerialPort openSerialPort:" + zOpenSerialPort);
        return zOpenSerialPort;
    }

    private void initThread() {
        HandlerThread handlerThread = new HandlerThread("work thread");
        this.mWorkThread = handlerThread;
        handlerThread.start();
        this.mWorkHandler = new Handler(this.mWorkThread.getLooper()) { // from class: com.hcn.manager.CanUpGradeManager.1
            @Override // android.os.Handler
            public void handleMessage(Message message) {
                super.handleMessage(message);
                if (message.what == 1) {
                    try {
                        if (CanUpGradeManager.this.mICanUpdatePrase != null) {
                            Log.v("YHF_TEST", "parseData Start");
                            CanUpGradeManager.this.mICanUpdatePrase.parseData((byte[]) message.obj, message.arg1);
                        }
                    } catch (ArrayIndexOutOfBoundsException e) {
                        Log.d(CanUpGradeManager.TAG, "ParseData ArrayIndexOutOfBoundsException");
                        e.printStackTrace();
                    }
                }
            }
        };
        HandlerThread handlerThread2 = new HandlerThread("send thread");
        this.mSendThread = handlerThread2;
        handlerThread2.start();
        SendHandler sendHandler = new SendHandler(this.mSendThread.getLooper());
        this.mSendHandler = sendHandler;
        sendHandler.sendEmptyMessageDelayed(4, 1000L);
        AnalyzeThread analyzeThread = new AnalyzeThread();
        this.mAnalyzeThread = analyzeThread;
        analyzeThread.start();
        ReadThread readThread = new ReadThread();
        this.mReadThread = readThread;
        readThread.start();
    }

    private class SendHandler extends Handler {
        public SendHandler(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) throws IOException {
            super.handleMessage(message);
            super.handleMessage(message);
            Log.i(CanUpGradeManager.TAG, "Handler msg: " + message.what);
            int i = message.what;
            if (i == 0) {
                if (CanUpGradeManager.this.mMcuPackageDataList.size() != 0) {
                    CanUpGradeManager.this.sendRepeatTimes = 0;
                    CanUpGradeManager canUpGradeManager = CanUpGradeManager.this;
                    canUpGradeManager.mCurMcuPackageData = canUpGradeManager.mMcuPackageDataList.get(0);
                    CanUpGradeManager canUpGradeManager2 = CanUpGradeManager.this;
                    canUpGradeManager2.sendToCan(canUpGradeManager2.mCurMcuPackageData);
                    Log.i(CanUpGradeManager.TAG, "Handler msg: sendToMCU");
                    CanUpGradeManager.this.removefirst();
                    sendEmptyMessageDelayed(2, CanUpGradeManager.WaitACKTime);
                    return;
                }
                CanUpGradeManager.this.mode = 4;
                Log.i(CanUpGradeManager.TAG, "Handler msg:mMcuPackageDataList.size() == 0 SendSetUpIdel");
                sendEmptyMessageDelayed(4, 1000L);
                return;
            }
            if (i == 2) {
                if (CanUpGradeManager.this.sendRepeatTimes >= 3) {
                    CanUpGradeManager.this.mCurMcuPackageData = null;
                    CanUpGradeManager.this.sendRepeatTimes = 0;
                    Log.i(CanUpGradeManager.TAG, "SendSetUpWaitACK sendRepeatTimes >= 3");
                    if (CanUpGradeManager.this.mMcuPackageDataList.size() > 0) {
                        sendEmptyMessage(0);
                    } else {
                        sendEmptyMessageDelayed(4, 1000L);
                    }
                }
                CanUpGradeManager.access$308(CanUpGradeManager.this);
                if (CanUpGradeManager.this.mCurMcuPackageData == null) {
                    CanUpGradeManager.this.sendRepeatTimes = 0;
                    return;
                }
                CanUpGradeManager canUpGradeManager3 = CanUpGradeManager.this;
                canUpGradeManager3.sendToCan(canUpGradeManager3.mCurMcuPackageData);
                sendEmptyMessageDelayed(2, CanUpGradeManager.WaitACKTime);
                return;
            }
            if (i == 3) {
                if (CanUpGradeManager.this.mSendHandler.hasMessages(2)) {
                    CanUpGradeManager.this.mSendHandler.removeMessages(2);
                }
                if (CanUpGradeManager.this.mSendHandler.hasMessages(4)) {
                    CanUpGradeManager.this.mSendHandler.removeMessages(4);
                }
                CanUpGradeManager.this.mSendHandler.sendEmptyMessage(0);
                return;
            }
            if (i != 4) {
                return;
            }
            if (CanUpGradeManager.this.mMcuPackageDataList.size() == 0) {
                sendEmptyMessageDelayed(4, 1000L);
            } else {
                if (hasMessages(0)) {
                    return;
                }
                sendEmptyMessage(0);
            }
        }
    }

    public void updateReady(boolean z) {
        ICanUpdatePrase iCanUpdatePrase = this.mICanUpdatePrase;
        if (iCanUpdatePrase != null) {
            iCanUpdatePrase.updateReady(z);
        }
    }

    private class ReadThread extends Thread {
        private ReadThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws IOException {
            super.run();
            while (!isInterrupted()) {
                try {
                } catch (IOException e) {
                    e.printStackTrace();
                }
                if (CanUpGradeManager.this.mSerialPort != null && CanUpGradeManager.this.mSerialPort.getInputStream() != null) {
                    int i = CanUpGradeManager.this.mSerialPort.getInputStream().read(CanUpGradeManager.this.m_ReadBuf);
                    Log.v("YHF_TEST", "size = " + i);
                    Utility.PrintfByteArrary(CanUpGradeManager.TAG, "ReadThread:", CanUpGradeManager.this.m_ReadBuf, i);
                    if (i <= 0) {
                        continue;
                    } else {
                        if (i <= CanUpGradeManager.this.m_ReceiveBuf.length - CanUpGradeManager.this.m_iWritePos) {
                            System.arraycopy(CanUpGradeManager.this.m_ReadBuf, 0, CanUpGradeManager.this.m_ReceiveBuf, CanUpGradeManager.this.m_iWritePos, i);
                            CanUpGradeManager.this.m_iWritePos += i;
                        } else {
                            System.arraycopy(CanUpGradeManager.this.m_ReadBuf, 0, CanUpGradeManager.this.m_ReceiveBuf, CanUpGradeManager.this.m_iWritePos, CanUpGradeManager.this.m_ReceiveBuf.length - CanUpGradeManager.this.m_iWritePos);
                            System.arraycopy(CanUpGradeManager.this.m_ReadBuf, CanUpGradeManager.this.m_ReceiveBuf.length - CanUpGradeManager.this.m_iWritePos, CanUpGradeManager.this.m_ReceiveBuf, 0, i - (CanUpGradeManager.this.m_ReceiveBuf.length - CanUpGradeManager.this.m_iWritePos));
                            CanUpGradeManager canUpGradeManager = CanUpGradeManager.this;
                            canUpGradeManager.m_iWritePos = i - (canUpGradeManager.m_ReceiveBuf.length - CanUpGradeManager.this.m_iWritePos);
                        }
                        if (CanUpGradeManager.this.m_iWritePos >= CanUpGradeManager.this.m_ReceiveBuf.length) {
                            CanUpGradeManager.this.m_iWritePos = 0;
                        }
                        synchronized (CanUpGradeManager.this.m_ReceiveBuf) {
                            CanUpGradeManager.this.m_ReceiveBuf.notify();
                        }
                    }
                }
                return;
            }
        }
    }

    class AnalyzeThread extends Thread {
        AnalyzeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            super.run();
            while (!isInterrupted()) {
                synchronized (CanUpGradeManager.this.m_ReceiveBuf) {
                    try {
                        CanUpGradeManager.this.m_ReceiveBuf.wait();
                    } catch (InterruptedException e) {
                        e.printStackTrace();
                        return;
                    }
                }
                synchronized (CanUpGradeManager.this.mlock) {
                    while (CanUpGradeManager.this.m_iReadPos != CanUpGradeManager.this.m_iWritePos) {
                        CanUpGradeManager.this.mCanUpdateDataUnpack.UnPack(CanUpGradeManager.this.m_ReceiveBuf[CanUpGradeManager.this.m_iReadPos] & 255);
                        CanUpGradeManager canUpGradeManager = CanUpGradeManager.this;
                        canUpGradeManager.m_iReadPos = (canUpGradeManager.m_iReadPos + 1) % CanUpGradeManager.REV_BUF_LEN;
                    }
                }
            }
        }
    }

    public void cleanRevDate() {
        synchronized (this.mlock) {
            this.m_iReadPos = this.m_iWritePos;
            Log.i(TAG, "cleanRevDate m_iReadPos = m_iWritePos:" + this.m_iWritePos);
            if (this.mWorkHandler.hasMessages(1)) {
                this.mWorkHandler.removeMessages(1);
            }
        }
    }

    private void add(McuPackageData mcuPackageData) {
        synchronized (this.lock) {
            if (mcuPackageData == null) {
                return;
            }
            this.mMcuPackageDataList.add(mcuPackageData);
            if (this.mSendHandler.hasMessages(4)) {
                this.mSendHandler.removeMessages(4);
                this.mSendHandler.sendEmptyMessage(0);
                Log.i(TAG, "add send SendSetUpGet");
            }
            Log.i(TAG, "add");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void removefirst() {
        synchronized (this.lock) {
            if (this.mMcuPackageDataList.size() > 0) {
                this.mMcuPackageDataList.remove(0);
            }
        }
    }

    public synchronized void SendCanDataCommand(byte[] bArr, int i) {
        McuPackageData mcuPackageData = new McuPackageData();
        mcuPackageData.mData = bArr;
        mcuPackageData.mLen = i;
        add(mcuPackageData);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendToCan(McuPackageData mcuPackageData) throws IOException {
        if (mcuPackageData != null) {
            try {
                mcuPackageData.Printf("send:");
                SerialPort serialPort = this.mSerialPort;
                if (serialPort != null) {
                    serialPort.getOutputStream().write(mcuPackageData.mData, 0, mcuPackageData.mLen);
                } else {
                    Log.i(TAG, "mSerialPort == null");
                }
            } catch (IOException e) {
                e.printStackTrace();
            }
        }
    }

    public void sendToCan(byte[] bArr, int i) {
        if (bArr != null) {
            try {
                String str = TAG;
                Utility.PrintfByteArrary(str, "Send:", bArr, i);
                SerialPort serialPort = this.mSerialPort;
                if (serialPort != null) {
                    serialPort.getOutputStream().write(bArr, 0, i);
                } else {
                    Log.i(str, "mSerialPort == null");
                }
            } catch (IOException e) {
                e.printStackTrace();
            }
        }
    }

    @Override // com.hcn.manager.CanUpdateUnPack.UnpackCallBack
    public void onUnpackData(int i, byte[] bArr, int i2, byte[] bArr2, int i3) throws IOException {
        if (i == 0) {
            this.mSendHandler.sendEmptyMessage(3);
            return;
        }
        if (i == 1) {
            McuPackageData mcuPackageData = new McuPackageData();
            mcuPackageData.mData = bArr;
            mcuPackageData.mLen = i2;
            sendToCan(mcuPackageData);
            this.mWorkHandler.obtainMessage(1, i3, 0, bArr2).sendToTarget();
            return;
        }
        if (i != 2) {
            if (i == 3) {
                this.mWorkHandler.obtainMessage(1, i3, 0, bArr2).sendToTarget();
            }
        } else {
            McuPackageData mcuPackageData2 = new McuPackageData();
            mcuPackageData2.mData = bArr;
            mcuPackageData2.mLen = i2;
            sendToCan(mcuPackageData2);
        }
    }

    class McuPackageData {
        public byte[] mData = null;
        int mLen = 0;

        McuPackageData() {
        }

        public void Printf(String str) {
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            if (this.mData == null) {
                Log.i(CanUpGradeManager.TAG, str + "mData is null");
                return;
            }
            for (int i = 0; i < this.mLen; i++) {
                sb.append("0x" + Integer.toHexString(this.mData[i] & 255) + " ");
            }
            Log.i(CanUpGradeManager.TAG, sb.toString());
        }
    }

    public void unInit() {
        SerialPort serialPort = this.mSerialPort;
        if (serialPort != null) {
            serialPort.close();
            this.mSerialPort = null;
        }
    }
}
