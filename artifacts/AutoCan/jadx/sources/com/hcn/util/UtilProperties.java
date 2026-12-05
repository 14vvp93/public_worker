package com.hcn.util;

import com.hcn.skinx_night.NightX;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Reader;
import java.io.Writer;
import java.util.Enumeration;
import java.util.Hashtable;
import java.util.Properties;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class UtilProperties extends Hashtable<Object, Object> {
    private static final char[] hexDigit = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    private static final long serialVersionUID = 4112578634029874840L;
    protected Properties defaults;

    public UtilProperties() {
        this(null);
    }

    public UtilProperties(Properties defaults) {
        this.defaults = defaults;
    }

    public synchronized Object setProperty(String key, String value) {
        return put(key, value);
    }

    public synchronized void load(Reader reader) throws IOException {
        load0(new LineReader(reader));
    }

    public synchronized void load(InputStream inStream) throws IOException {
        load0(new LineReader(inStream));
    }

    private void load0(LineReader lr) throws IOException {
        char[] convtBuf = new char[1024];
        while (true) {
            int limit = lr.readLine();
            if (limit >= 0) {
                int keyLen = 0;
                int valueStart = limit;
                boolean hasSep = false;
                boolean precedingBackslash = false;
                while (true) {
                    if (keyLen < limit) {
                        char c = lr.lineBuf[keyLen];
                        if ((c == '=' || c == ':') && !precedingBackslash) {
                            valueStart = keyLen + 1;
                            hasSep = true;
                            break;
                        } else {
                            if (Character.isWhitespace(c) && !precedingBackslash) {
                                valueStart = keyLen + 1;
                                break;
                            }
                            if (c == '\\') {
                                precedingBackslash = precedingBackslash ? false : true;
                            } else {
                                precedingBackslash = false;
                            }
                            keyLen++;
                        }
                    } else {
                        break;
                    }
                }
                while (valueStart < limit) {
                    char c2 = lr.lineBuf[valueStart];
                    if (!Character.isWhitespace(c2)) {
                        if (!hasSep && (c2 == '=' || c2 == ':')) {
                            hasSep = true;
                        }
                        String key = loadConvert(lr.lineBuf, 0, keyLen, convtBuf);
                        String value = loadConvert(lr.lineBuf, valueStart, limit - valueStart, convtBuf);
                        put(key, value);
                    }
                    valueStart++;
                }
                String key2 = loadConvert(lr.lineBuf, 0, keyLen, convtBuf);
                String value2 = loadConvert(lr.lineBuf, valueStart, limit - valueStart, convtBuf);
                put(key2, value2);
            } else {
                return;
            }
        }
    }

    class LineReader {
        byte[] inByteBuf;
        char[] inCharBuf;
        int inLimit;
        int inOff;
        InputStream inStream;
        char[] lineBuf;
        Reader reader;

        public LineReader(InputStream inStream) {
            this.lineBuf = new char[1024];
            this.inLimit = 0;
            this.inOff = 0;
            this.inStream = inStream;
            this.inByteBuf = new byte[8192];
        }

        public LineReader(Reader reader) {
            this.lineBuf = new char[1024];
            this.inLimit = 0;
            this.inOff = 0;
            this.reader = reader;
            this.inCharBuf = new char[8192];
        }

        int readLine() throws IOException {
            char c;
            int read;
            int len = 0;
            boolean skipWhiteSpace = true;
            boolean isCommentLine = false;
            boolean isNewLine = true;
            boolean appendedLineBegin = false;
            boolean precedingBackslash = false;
            boolean skipLF = false;
            while (true) {
                if (this.inOff >= this.inLimit) {
                    InputStream inputStream = this.inStream;
                    int read2 = inputStream == null ? this.reader.read(this.inCharBuf) : inputStream.read(this.inByteBuf);
                    this.inLimit = read2;
                    this.inOff = 0;
                    if (read2 <= 0) {
                        if (len == 0 || isCommentLine) {
                            return -1;
                        }
                        if (precedingBackslash) {
                            return len - 1;
                        }
                        return len;
                    }
                }
                if (this.inStream != null) {
                    byte[] bArr = this.inByteBuf;
                    int i = this.inOff;
                    this.inOff = i + 1;
                    c = (char) (bArr[i] & UByte.MAX_VALUE);
                } else {
                    char[] cArr = this.inCharBuf;
                    int i2 = this.inOff;
                    this.inOff = i2 + 1;
                    c = cArr[i2];
                }
                if (skipLF) {
                    skipLF = false;
                    if (c == '\n') {
                        continue;
                    }
                }
                if (skipWhiteSpace) {
                    if (!Character.isWhitespace(c) && (appendedLineBegin || (c != '\r' && c != '\n'))) {
                        skipWhiteSpace = false;
                        appendedLineBegin = false;
                    }
                }
                if (isNewLine) {
                    isNewLine = false;
                    if (c == '#' || c == '!') {
                        isCommentLine = true;
                    }
                }
                if (c != '\n' && c != '\r') {
                    char[] cArr2 = this.lineBuf;
                    int len2 = len + 1;
                    cArr2[len] = c;
                    if (len2 == cArr2.length) {
                        int newLength = cArr2.length * 2;
                        if (newLength < 0) {
                            newLength = Integer.MAX_VALUE;
                        }
                        char[] buf = new char[newLength];
                        System.arraycopy(cArr2, 0, buf, 0, cArr2.length);
                        this.lineBuf = buf;
                    }
                    if (c == '\\') {
                        precedingBackslash = precedingBackslash ? false : true;
                        len = len2;
                    } else {
                        precedingBackslash = false;
                        len = len2;
                    }
                } else if (isCommentLine || len == 0) {
                    isCommentLine = false;
                    isNewLine = true;
                    skipWhiteSpace = true;
                    len = 0;
                } else {
                    if (this.inOff >= this.inLimit) {
                        InputStream inputStream2 = this.inStream;
                        if (inputStream2 == null) {
                            read = this.reader.read(this.inCharBuf);
                        } else {
                            read = inputStream2.read(this.inByteBuf);
                        }
                        this.inLimit = read;
                        this.inOff = 0;
                        if (read <= 0) {
                            if (precedingBackslash) {
                                return len - 1;
                            }
                            return len;
                        }
                    }
                    if (precedingBackslash) {
                        len--;
                        skipWhiteSpace = true;
                        appendedLineBegin = true;
                        precedingBackslash = false;
                        if (c == '\r') {
                            skipLF = true;
                        }
                    } else {
                        return len;
                    }
                }
            }
        }
    }

    private String loadConvert(char[] in, int off, int len, char[] convtBuf) {
        int value;
        if (convtBuf.length < len) {
            int newLen = len * 2;
            if (newLen < 0) {
                newLen = Integer.MAX_VALUE;
            }
            convtBuf = new char[newLen];
        }
        char[] out = convtBuf;
        int outLen = 0;
        int end = off + len;
        while (off < end) {
            int off2 = off + 1;
            char aChar = in[off];
            if (aChar == '\\') {
                int off3 = off2 + 1;
                char aChar2 = in[off2];
                if (aChar2 == 'u') {
                    int value2 = 0;
                    int i = 0;
                    while (i < 4) {
                        int off4 = off3 + 1;
                        char aChar3 = in[off3];
                        switch (aChar3) {
                            case '0':
                            case '1':
                            case '2':
                            case '3':
                            case '4':
                            case '5':
                            case '6':
                            case '7':
                            case '8':
                            case '9':
                                value = ((value2 << 4) + aChar3) - 48;
                                break;
                            case 'A':
                            case 'B':
                            case 'C':
                            case 'D':
                            case 'E':
                            case 'F':
                                value = (((value2 << 4) + 10) + aChar3) - 65;
                                break;
                            case 'a':
                            case 'b':
                            case 'c':
                            case 'd':
                            case 'e':
                            case 'f':
                                value = (((value2 << 4) + 10) + aChar3) - 97;
                                break;
                            default:
                                throw new IllegalArgumentException("Malformed \\uxxxx encoding.");
                        }
                        value2 = value;
                        i++;
                        off3 = off4;
                    }
                    int i2 = outLen + 1;
                    out[outLen] = (char) value2;
                    off = off3;
                    outLen = i2;
                } else {
                    if (aChar2 == 't') {
                        aChar2 = '\t';
                    } else if (aChar2 == 'r') {
                        aChar2 = '\r';
                    } else if (aChar2 == 'n') {
                        aChar2 = '\n';
                    } else if (aChar2 == 'f') {
                        aChar2 = '\f';
                    }
                    out[outLen] = aChar2;
                    outLen++;
                    off = off3;
                }
            } else {
                out[outLen] = aChar;
                off = off2;
                outLen++;
            }
        }
        return new String(out, 0, outLen);
    }

    private String saveConvert(String theString, boolean escapeSpace, boolean escapeUnicode) {
        int len = theString.length();
        int bufLen = len * 2;
        if (bufLen < 0) {
            bufLen = Integer.MAX_VALUE;
        }
        StringBuffer outBuffer = new StringBuffer(bufLen);
        for (int x = 0; x < len; x++) {
            char aChar = theString.charAt(x);
            if (aChar > '=' && aChar < 127) {
                if (aChar == '\\') {
                    outBuffer.append('\\');
                    outBuffer.append('\\');
                } else {
                    outBuffer.append(aChar);
                }
            } else {
                switch (aChar) {
                    case '\t':
                        outBuffer.append('\\');
                        outBuffer.append('t');
                        break;
                    case '\n':
                        outBuffer.append('\\');
                        outBuffer.append('n');
                        break;
                    case '\f':
                        outBuffer.append('\\');
                        outBuffer.append('f');
                        break;
                    case '\r':
                        outBuffer.append('\\');
                        outBuffer.append('r');
                        break;
                    case ' ':
                        if (x == 0 || escapeSpace) {
                            outBuffer.append('\\');
                        }
                        outBuffer.append(' ');
                        break;
                    case '!':
                    case '#':
                    case ':':
                    case '=':
                        outBuffer.append('\\');
                        outBuffer.append(aChar);
                        break;
                    default:
                        if ((aChar < ' ' || aChar > '~') & escapeUnicode) {
                            outBuffer.append('\\');
                            outBuffer.append('u');
                            outBuffer.append(toHex((aChar >> '\f') & 15));
                            outBuffer.append(toHex((aChar >> '\b') & 15));
                            outBuffer.append(toHex((aChar >> 4) & 15));
                            outBuffer.append(toHex(aChar & 15));
                            break;
                        } else {
                            outBuffer.append(aChar);
                            break;
                        }
                        break;
                }
            }
        }
        return outBuffer.toString();
    }

    private static void writeComments(BufferedWriter bw, String comments) throws IOException {
        bw.write(NightX.DARK_TAG_SEGMENTS_SEPARATOR);
        int len = comments.length();
        int current = 0;
        int last = 0;
        char[] uu = new char[6];
        uu[0] = '\\';
        uu[1] = 'u';
        while (current < len) {
            char c = comments.charAt(current);
            if (c > 255 || c == '\n' || c == '\r') {
                if (last != current) {
                    bw.write(comments.substring(last, current));
                }
                if (c > 255) {
                    uu[2] = toHex((c >> '\f') & 15);
                    uu[3] = toHex((c >> '\b') & 15);
                    uu[4] = toHex((c >> 4) & 15);
                    uu[5] = toHex(c & 15);
                    bw.write(new String(uu));
                } else {
                    bw.newLine();
                    if (c == '\r' && current != len - 1 && comments.charAt(current + 1) == '\n') {
                        current++;
                    }
                    if (current == len - 1 || (comments.charAt(current + 1) != '#' && comments.charAt(current + 1) != '!')) {
                        bw.write(NightX.DARK_TAG_SEGMENTS_SEPARATOR);
                    }
                }
                last = current + 1;
            }
            current++;
        }
        if (last != current) {
            bw.write(comments.substring(last, current));
        }
        bw.newLine();
    }

    @Deprecated
    public void save(OutputStream out, String comments) {
        try {
            store(out, comments);
        } catch (IOException e) {
        }
    }

    public void store(Writer writer, String comments) throws IOException {
        store0(writer instanceof BufferedWriter ? (BufferedWriter) writer : new BufferedWriter(writer), comments, false);
    }

    public void store(OutputStream out, String comments) throws IOException {
        store0(new BufferedWriter(new OutputStreamWriter(out, "8859_1")), comments, true);
    }

    private void store0(BufferedWriter bw, String comments, boolean escUnicode) throws IOException {
        synchronized (this) {
            Enumeration<?> e = keys();
            while (e.hasMoreElements()) {
                String key = (String) e.nextElement();
                String val = (String) get(key);
                bw.write(saveConvert(key, true, escUnicode) + "=" + saveConvert(val, false, escUnicode));
                bw.newLine();
            }
        }
        bw.flush();
    }

    public String getProperty(String key) {
        Properties properties;
        Object oval = super.get(key);
        String sval = oval instanceof String ? (String) oval : null;
        return (sval != null || (properties = this.defaults) == null) ? sval : properties.getProperty(key);
    }

    public String getProperty(String key, String defaultValue) {
        String val = getProperty(key);
        return val == null ? defaultValue : val;
    }

    private static char toHex(int nibble) {
        return hexDigit[nibble & 15];
    }
}
