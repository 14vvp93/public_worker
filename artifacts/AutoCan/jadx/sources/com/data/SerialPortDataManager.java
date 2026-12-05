package com.data;

import android.util.Log;
import com.auto.serialport.PacketManager;
import com.auto.serialport.SerialPort;
import com.hcn.util.ConvertHelper;
import com.hcn.util.HCNConstants;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import kotlin.UByte;

/* loaded from: classes12.dex */
public class SerialPortDataManager implements IDataAnalyze, PacketManager.UnpackCallBack {
    private static final int REV_BUF_LEN = 1024;
    private IupdateDataListener dataListener;
    private InputStream mInputStream;
    private OutputStream mOutputStream;
    private PacketManager mPacketManager;
    private SerialPort mSerialPort;
    String TAG = HCNConstants.TAG + "spm_";
    private byte[] m_ReceiveBuf = new byte[1024];
    private byte[] m_ReadBuf = new byte[256];
    public int m_iWritePos = 0;
    public int m_iReadPos = 0;
    private AnalyzeThread mAnalyzeThread = null;
    private ReadThread mReadThread = null;

    public interface IupdateDataListener {
        boolean updateData(byte[] bArr, int i);
    }

    public void registerDataListener(IupdateDataListener callBack) {
        if (callBack != null) {
            this.dataListener = callBack;
        }
    }

    public void unregisterDataListener(IupdateDataListener callBack) {
        this.dataListener = null;
    }

    @Override // com.data.IDataAnalyze
    public void init() {
        PacketManager packetManager = new PacketManager();
        this.mPacketManager = packetManager;
        packetManager.registerUnpackCallBack(this);
        this.mSerialPort = new SerialPort();
    }

    public boolean open(String portPath, int baudrate) {
        boolean open_flag = this.mSerialPort.openSerialPort(new File(portPath), baudrate);
        Log.i(this.TAG, "open serial flag " + open_flag);
        if (open_flag) {
            this.mInputStream = this.mSerialPort.getInputStream();
            this.mOutputStream = this.mSerialPort.getOutputStream();
            AnalyzeThread analyzeThread = new AnalyzeThread();
            this.mAnalyzeThread = analyzeThread;
            analyzeThread.start();
            ReadThread readThread = new ReadThread();
            this.mReadThread = readThread;
            readThread.start();
        }
        return open_flag;
    }

    @Override // com.data.IDataAnalyze
    public void destroy() {
        Log.i(this.TAG, "destroy SerialPortDataManager");
        this.mAnalyzeThread.interrupt();
        this.mReadThread.interrupt();
        try {
            this.mOutputStream.close();
            this.mInputStream.close();
            this.mSerialPort.close();
            this.mSerialPort = null;
            this.mInputStream = null;
            this.mOutputStream = null;
        } catch (IOException e) {
            e.printStackTrace();
        }
        this.mAnalyzeThread = null;
        this.mReadThread = null;
        PacketManager packetManager = this.mPacketManager;
        if (packetManager != null) {
            packetManager.unregisterUnpackCallBack(this);
        }
    }

    @Override // com.data.IDataAnalyze
    public boolean sendData(byte[] data) {
        boolean result = sendData(data, data.length);
        return result;
    }

    @Override // com.data.IDataAnalyze
    public boolean sendData(byte[] data, int length) {
        OutputStream outputStream;
        try {
            byte[] packet = this.mPacketManager.pack(data, length);
            if (packet != null && (outputStream = this.mOutputStream) != null) {
                outputStream.write(packet);
                return true;
            }
            return false;
        } catch (IOException e) {
            e.printStackTrace();
            return false;
        } catch (ArrayIndexOutOfBoundsException e2) {
            Log.e(this.TAG, "sendData ArrayIndexOutOfBoundsException");
            e2.printStackTrace();
            return false;
        }
    }

    @Override // com.data.IDataAnalyze
    public boolean SendData(String data) {
        sendData(ConvertHelper.hexString2ByteArray(data));
        return true;
    }

    @Override // com.data.IDataAnalyze
    public void setPacketManager(PacketManager pkm) {
        this.mPacketManager = pkm;
    }

    @Override // com.data.IDataAnalyze
    public PacketManager getPacketManager() {
        return this.mPacketManager;
    }

    @Override // com.auto.serialport.PacketManager.UnpackCallBack
    public void onUnpackData(int result, byte ack, byte[] data, int len) {
        if (result == 0) {
            if (this.mPacketManager.getPacketType() == 4 || this.mPacketManager.getPacketType() == 5) {
                byte[] ackData = {1, ack, data[1]};
                sendData(ackData, ackData.length);
            } else if (this.mPacketManager.getPacketType() != 7) {
                sendACK(ack);
            }
            this.dataListener.updateData(data, len);
            return;
        }
        if (result == 1) {
            if (this.mPacketManager.getPacketType() == 4 || this.mPacketManager.getPacketType() == 5) {
                byte[] ackData2 = {1, ack, 0};
                sendData(ackData2, ackData2.length);
            } else {
                sendACK(ack);
            }
        }
    }

    public synchronized void sendACK(byte ack) {
        if (ack == 0) {
            return;
        }
        try {
            OutputStream outputStream = this.mOutputStream;
            if (outputStream != null) {
                outputStream.write(ack);
            }
        } catch (IOException e) {
            e.printStackTrace();
        }
    }

    private class ReadThread extends Thread {
        private ReadThread() {
        }

        /* JADX WARN: Code restructure failed: missing block: B:29:0x00cc, code lost:
        
            if (r0 > (r7.this$0.m_ReceiveBuf.length - r7.this$0.m_iWritePos)) goto L31;
         */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x00ce, code lost:
        
            java.lang.System.arraycopy(r7.this$0.m_ReadBuf, 0, r7.this$0.m_ReceiveBuf, r7.this$0.m_iWritePos, r0);
            r7.this$0.m_iWritePos += r0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:32:0x014c, code lost:
        
            if (r7.this$0.m_iWritePos < r7.this$0.m_ReceiveBuf.length) goto L35;
         */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x014e, code lost:
        
            r7.this$0.m_iWritePos = 0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:35:0x0154, code lost:
        
            if (com.hcn.autocan.CanApp.log_flag == false) goto L40;
         */
        /* JADX WARN: Code restructure failed: missing block: B:37:0x015e, code lost:
        
            if (com.hcn.autocan.CanApp.GetInstance().getLogHandler() == null) goto L40;
         */
        /* JADX WARN: Code restructure failed: missing block: B:38:0x0160, code lost:
        
            r1 = com.hcn.autocan.CanApp.GetInstance().getLogHandler().obtainMessage();
            r1.obj = r7.this$0.m_ReadBuf;
            r1.what = 0;
            r1.arg1 = r0;
            com.hcn.autocan.CanApp.GetInstance().getLogHandler().sendMessage(r1);
         */
        /* JADX WARN: Code restructure failed: missing block: B:39:0x0183, code lost:
        
            r1 = r7.this$0.m_ReceiveBuf;
         */
        /* JADX WARN: Code restructure failed: missing block: B:40:0x0189, code lost:
        
            monitor-enter(r1);
         */
        /* JADX WARN: Code restructure failed: missing block: B:42:0x018a, code lost:
        
            r7.this$0.m_ReceiveBuf.notify();
         */
        /* JADX WARN: Code restructure failed: missing block: B:43:0x0193, code lost:
        
            monitor-exit(r1);
         */
        /* JADX WARN: Code restructure failed: missing block: B:55:0x00e9, code lost:
        
            java.lang.System.arraycopy(r7.this$0.m_ReadBuf, 0, r7.this$0.m_ReceiveBuf, r7.this$0.m_iWritePos, r7.this$0.m_ReceiveBuf.length - r7.this$0.m_iWritePos);
            java.lang.System.arraycopy(r7.this$0.m_ReadBuf, r7.this$0.m_ReceiveBuf.length - r7.this$0.m_iWritePos, r7.this$0.m_ReceiveBuf, 0, r0 - (r7.this$0.m_ReceiveBuf.length - r7.this$0.m_iWritePos));
            r1 = r7.this$0;
            r1.m_iWritePos = r0 - (r1.m_ReceiveBuf.length - r7.this$0.m_iWritePos);
         */
        @Override // java.lang.Thread, java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void run() {
            /*
                Method dump skipped, instructions count: 482
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.data.SerialPortDataManager.ReadThread.run():void");
        }
    }

    private class AnalyzeThread extends Thread {
        private AnalyzeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            super.run();
            while (!isInterrupted()) {
                synchronized (SerialPortDataManager.this.m_ReceiveBuf) {
                    try {
                        SerialPortDataManager.this.m_ReceiveBuf.wait();
                    } catch (InterruptedException e) {
                        Log.e(SerialPortDataManager.this.TAG, " e.printStackTrace();" + e.getMessage());
                        return;
                    }
                }
                while (SerialPortDataManager.this.m_iReadPos != SerialPortDataManager.this.m_iWritePos) {
                    int data = SerialPortDataManager.this.m_ReceiveBuf[SerialPortDataManager.this.m_iReadPos] & UByte.MAX_VALUE;
                    try {
                        SerialPortDataManager.this.mPacketManager.unpack(data);
                    } catch (Exception e2) {
                        Log.i(SerialPortDataManager.this.TAG, "unpack " + e2.getMessage());
                    }
                    SerialPortDataManager serialPortDataManager = SerialPortDataManager.this;
                    serialPortDataManager.m_iReadPos = (serialPortDataManager.m_iReadPos + 1) % 1024;
                }
            }
        }
    }
}
