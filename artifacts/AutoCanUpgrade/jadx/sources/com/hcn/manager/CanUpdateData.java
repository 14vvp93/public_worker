package com.hcn.manager;

import android.util.Log;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileReader;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class CanUpdateData {
    protected static final String TAG = HCNConstants.TAG + "CanUpdateData_";
    public byte[] mCanData;
    public List<CanHexData> mList;
    public int mDataLenth = 0;
    public int mCrcResult = 0;
    protected String mUpdatepath = null;
    int mHexFileLine = 0;
    public long crcData = 0;

    protected boolean EnterUpdateMode() throws IOException {
        String str = TAG;
        Log.i(str, "EnterUpdateMode start");
        if (this.mUpdatepath != null) {
            File file = new File(this.mUpdatepath);
            if (file.exists()) {
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    Log.i(str, "lenth " + file.length());
                    int length = (int) file.length();
                    this.mCanData = new byte[length];
                    byte[] bArr = new byte[4096];
                    this.mDataLenth = 0;
                    while (true) {
                        try {
                            int i = fileInputStream.read(bArr);
                            if (i == -2) {
                                Log.i(TAG, "EnterUpdateMode end IOException");
                                return false;
                            }
                            if (-1 != i) {
                                int i2 = this.mDataLenth;
                                if (i2 + i >= length) {
                                    byte[] bArr2 = this.mCanData;
                                    this.mCanData = new byte[i2 + i];
                                    for (int i3 = 0; i3 < this.mDataLenth; i3++) {
                                        this.mCanData[i3] = bArr2[i3];
                                    }
                                }
                                for (int i4 = 0; i4 < i; i4++) {
                                    this.mCanData[this.mDataLenth + i4] = bArr[i4];
                                }
                                this.mDataLenth += i;
                            } else {
                                try {
                                    fileInputStream.close();
                                } catch (IOException e) {
                                    e.printStackTrace();
                                }
                                Log.i(TAG, "EnterUpdateMode end mDataLenth = " + this.mDataLenth);
                                return true;
                            }
                        } catch (IOException e2) {
                            e2.printStackTrace();
                            Log.i(TAG, "EnterUpdateMode end IOException");
                            return false;
                        }
                    }
                } catch (FileNotFoundException e3) {
                    e3.printStackTrace();
                    Log.i(TAG, "EnterRaiseUpdateMode end FileNotFoundException");
                    return false;
                }
            }
        }
        Log.i(str, "EnterUpdateMode end false");
        return false;
    }

    protected void ExitUpdateMode() {
        Log.i(TAG, "ExitUpdateMode start");
        if (this.mCanData != null) {
            int i = 0;
            while (true) {
                byte[] bArr = this.mCanData;
                if (i >= bArr.length) {
                    break;
                }
                bArr[i] = 0;
                i++;
            }
        }
        this.mDataLenth = 0;
        Log.i(TAG, "ExitUpdateMode end");
    }

    protected boolean EnterUpdateHexMode() throws IOException {
        this.mList = new ArrayList();
        try {
            FileReader fileReader = new FileReader(this.mUpdatepath);
            BufferedReader bufferedReader = new BufferedReader(fileReader);
            this.mHexFileLine = 0;
            this.mCanData = new byte[1048576];
            int length = 0;
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                if (line.substring(3, 7).equals("0000")) {
                    this.mHexFileLine++;
                } else {
                    this.mHexFileLine++;
                    byte[] bArrHexStringToBytes = hexStringToBytes(line.substring(9, line.length() - 2));
                    System.arraycopy(bArrHexStringToBytes, 0, this.mCanData, length, bArrHexStringToBytes.length);
                    length += bArrHexStringToBytes.length;
                }
            }
            this.mDataLenth = length;
            bufferedReader.close();
            fileReader.close();
        } catch (Exception e) {
            e.printStackTrace();
        }
        Log.i(TAG, "EnterUpdateHexMode end false");
        return false;
    }

    protected boolean EnterSimpleUpdateHexMode() throws IOException {
        this.mList = new ArrayList();
        try {
            FileReader fileReader = new FileReader(this.mUpdatepath);
            BufferedReader bufferedReader = new BufferedReader(fileReader);
            this.mHexFileLine = 0;
            this.mCanData = new byte[20971520];
            int length = 0;
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                this.mHexFileLine++;
                byte[] bArrHexStringToBytes = hexStringToBytes(line);
                System.arraycopy(bArrHexStringToBytes, 0, this.mCanData, length, bArrHexStringToBytes.length);
                length += bArrHexStringToBytes.length;
            }
            this.mDataLenth = length;
            for (int i = 0; i < this.mDataLenth; i++) {
                this.crcData = (this.mCanData[i] & 255) + this.crcData;
            }
            bufferedReader.close();
            fileReader.close();
        } catch (Exception e) {
            e.printStackTrace();
        }
        Log.i(TAG, "EnterUpdateHexMode end false");
        return false;
    }

    protected void ExitUpdateHexMode() {
        Log.i(TAG, "ExitUpdateMode start");
        if (this.mCanData != null) {
            int i = 0;
            while (true) {
                byte[] bArr = this.mCanData;
                if (i >= bArr.length) {
                    break;
                }
                bArr[i] = 0;
                i++;
            }
        }
        this.mDataLenth = 0;
        Log.i(TAG, "ExitUpdateMode end");
    }

    public void setPath(String str) {
        this.mUpdatepath = str;
    }

    public String getPath() {
        return this.mUpdatepath;
    }

    public int getCanUpdateFielHexTotalBlock() {
        return this.mHexFileLine - 2;
    }

    public int getCanUpdateFielHexTotalBlockSimple() {
        return this.mHexFileLine / 4;
    }

    public int getCanUpdateFileTotalBlock(int i) throws Throwable {
        FileInputStream fileInputStream;
        if (this.mUpdatepath == null) {
            return 0;
        }
        File file = new File(this.mUpdatepath);
        FileInputStream fileInputStream2 = null;
        try {
            if (!file.exists()) {
                return 0;
            }
            try {
                fileInputStream = new FileInputStream(file);
            } catch (IOException e) {
                e = e;
            }
            try {
                Log.i(TAG, "lenth " + file.length());
                int length = (int) (file.length() / i);
                try {
                    fileInputStream.close();
                } catch (IOException e2) {
                    e2.printStackTrace();
                }
                return length;
            } catch (IOException e3) {
                e = e3;
                fileInputStream2 = fileInputStream;
                e.printStackTrace();
                return 0;
            } catch (Throwable th) {
                th = th;
                fileInputStream2 = fileInputStream;
                if (fileInputStream2 != null) {
                    try {
                        fileInputStream2.close();
                    } catch (IOException e4) {
                        e4.printStackTrace();
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static byte[] hexStringToBytes(String str) {
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        char[] charArray = str.toCharArray();
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i2 + 1;
            bArr[i] = (byte) ((toByte(charArray[i2]) << 4) | toByte(charArray[i3]));
            i++;
            i2 = i3 + 1;
        }
        return bArr;
    }

    private static int toByte(char c) {
        if (c >= '0' && c <= '9') {
            return c - '0';
        }
        char c2 = 'A';
        if (c < 'A' || c > 'F') {
            c2 = 'a';
            if (c < 'a' || c > 'f') {
                throw new RuntimeException("invalid hex char '" + c + "'");
            }
        }
        return (c - c2) + 10;
    }

    public int getmCrcResult() throws Throwable {
        FileInputStream fileInputStream;
        int i;
        InputStream inputStream = null;
        inputStream = null;
        inputStream = null;
        inputStream = null;
        try {
            try {
                try {
                    fileInputStream = new FileInputStream(new File(getPath()));
                } catch (Throwable th) {
                    th = th;
                }
            } catch (FileNotFoundException e) {
                e = e;
            } catch (IOException e2) {
                e = e2;
            }
        } catch (IOException e3) {
            e3.printStackTrace();
        }
        try {
            byte[] bArr = new byte[40960];
            while (true) {
                i = fileInputStream.read(bArr);
                if (i == -1) {
                    break;
                }
                for (int i2 = 0; i2 < i; i2++) {
                    this.mCrcResult += bArr[i2] & 255;
                }
            }
            fileInputStream.close();
            inputStream = i;
        } catch (FileNotFoundException e4) {
            e = e4;
            inputStream = fileInputStream;
            e.printStackTrace();
            if (inputStream != null) {
                inputStream.close();
                inputStream = inputStream;
            }
            return this.mCrcResult;
        } catch (IOException e5) {
            e = e5;
            inputStream = fileInputStream;
            e.printStackTrace();
            if (inputStream != null) {
                inputStream.close();
                inputStream = inputStream;
            }
            return this.mCrcResult;
        } catch (Throwable th2) {
            th = th2;
            inputStream = fileInputStream;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e6) {
                    e6.printStackTrace();
                }
            }
            throw th;
        }
        return this.mCrcResult;
    }
}
