package com.hcn.util;

import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class ConvertHelper {
    public static final String byte2HexString(byte[] b) {
        char[] hex = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
        char[] newChar = new char[b.length * 2];
        for (int i = 0; i < b.length; i++) {
            newChar[i * 2] = hex[(b[i] & 240) >> 4];
            newChar[(i * 2) + 1] = hex[b[i] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock];
        }
        return new String(newChar);
    }

    public static final String byte2HexString(byte[] b, int begin, int count) {
        if (b == null || begin >= b.length) {
            return null;
        }
        byte[] abyte = new byte[count];
        System.arraycopy(b, begin, abyte, 0, count);
        return byte2HexString(b);
    }

    public static final byte[] hexString2ByteArray(String hexString) {
        if (hexString.length() % 2 != 0) {
            return null;
        }
        char[] chars = hexString.toCharArray();
        byte[] b = new byte[chars.length / 2];
        for (int i = 0; i < b.length; i++) {
            int high = Character.digit(chars[i * 2], 16) << 4;
            int low = Character.digit(chars[(i * 2) + 1], 16);
            b[i] = (byte) (high | low);
        }
        return b;
    }

    public static final byte[] byteArrayJoin(byte[] b1, byte[] b2) {
        byte[] bRes = new byte[b1.length + b2.length];
        System.arraycopy(b1, 0, bRes, 0, b1.length);
        System.arraycopy(b2, 0, bRes, b1.length, b2.length);
        return bRes;
    }

    public static final int byteArray2Integer(byte[] buf, boolean asc) {
        if (buf == null) {
            throw new IllegalArgumentException("byte array is null!");
        }
        if (buf.length > 4) {
            throw new IllegalArgumentException("byte array size > 4 !");
        }
        int r = 0;
        if (asc) {
            for (int i = buf.length - 1; i >= 0; i--) {
                r = (r << 8) | (buf[i] & UByte.MAX_VALUE);
            }
        } else {
            for (byte b : buf) {
                r = (r << 8) | (b & UByte.MAX_VALUE);
            }
        }
        return r;
    }

    public static final long byteArray2Long(byte[] buf, boolean asc) {
        if (buf == null) {
            throw new IllegalArgumentException("byte array is null!");
        }
        if (buf.length > 8) {
            throw new IllegalArgumentException("byte array size > 8 !");
        }
        long r = 0;
        if (asc) {
            for (int i = buf.length - 1; i >= 0; i--) {
                r = (r << 8) | (buf[i] & UByte.MAX_VALUE);
            }
        } else {
            for (byte b : buf) {
                r = (r << 8) | (b & UByte.MAX_VALUE);
            }
        }
        return r;
    }

    public static final byte[] short2ByteArray(short s, boolean asc) {
        byte[] buf = new byte[2];
        if (asc) {
            for (int i = buf.length - 1; i >= 0; i--) {
                buf[i] = (byte) (s & 255);
                s = (short) (s >> 8);
            }
        } else {
            for (int i2 = 0; i2 < buf.length; i2++) {
                buf[i2] = (byte) (s & 255);
                s = (short) (s >> 8);
            }
        }
        return buf;
    }

    public static final byte[] int2ByteArray(int s, boolean asc) {
        byte[] buf = new byte[4];
        if (asc) {
            for (int i = buf.length - 1; i >= 0; i--) {
                buf[i] = (byte) (s & 255);
                s >>= 8;
            }
        } else {
            for (int i2 = 0; i2 < buf.length; i2++) {
                buf[i2] = (byte) (s & 255);
                s >>= 8;
            }
        }
        return buf;
    }

    public static final byte[] long2ByteArray(long s, boolean asc) {
        byte[] buf = new byte[8];
        if (asc) {
            for (int i = buf.length - 1; i >= 0; i--) {
                buf[i] = (byte) (s & 255);
                s >>= 8;
            }
        } else {
            for (int i2 = 0; i2 < buf.length; i2++) {
                buf[i2] = (byte) (s & 255);
                s >>= 8;
            }
        }
        return buf;
    }

    public static final short byteArray2Short(byte[] buf, boolean asc) {
        if (buf == null) {
            throw new IllegalArgumentException("byte array is null!");
        }
        if (buf.length > 2) {
            throw new IllegalArgumentException("byte array size > 2 !");
        }
        short r = 0;
        if (asc) {
            for (int i = buf.length - 1; i >= 0; i--) {
                r = (short) ((buf[i] & UByte.MAX_VALUE) | ((short) (r << 8)));
            }
        } else {
            for (byte b : buf) {
                r = (short) ((b & UByte.MAX_VALUE) | ((short) (r << 8)));
            }
        }
        return r;
    }

    public static String hexString2binaryString(String hexString) {
        if (hexString == null || hexString.length() % 2 != 0) {
            return null;
        }
        String bString = "";
        for (int i = 0; i < hexString.length(); i++) {
            String tmp = "0000" + Integer.toBinaryString(Integer.parseInt(hexString.substring(i, i + 1), 16));
            bString = bString + tmp.substring(tmp.length() - 4);
        }
        return bString;
    }

    public static String decodeUnicode(String str) {
        Charset set = Charset.forName("UTF-16");
        Pattern p = Pattern.compile("\\\\u([0-9a-fA-F]{4})");
        Matcher m = p.matcher(str);
        int start = 0;
        StringBuffer sb = new StringBuffer();
        while (m.find(start)) {
            int start2 = m.start();
            if (start2 > start) {
                String seg = str.substring(start, start2);
                sb.append(seg);
            }
            String code = m.group(1);
            int i = Integer.parseInt(code, 16);
            byte[] bb = {(byte) ((i >> 8) & 255), (byte) (i & 255), 0, 0};
            ByteBuffer b = ByteBuffer.wrap(bb);
            sb.append(String.valueOf(set.decode(b)).trim());
            start = m.end();
        }
        int start22 = str.length();
        if (start22 > start) {
            String seg2 = str.substring(start, start22);
            sb.append(seg2);
        }
        String seg3 = sb.toString();
        return seg3;
    }
}
