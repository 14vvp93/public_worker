package com.hcn.common.utils;

import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.text.TextUtils;
import androidx.core.content.FileProvider;
import com.orhanobut.logger.Logger;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public class HUriUtils {
    private static final String TAG = HUriUtils.class.getSimpleName();

    private HUriUtils() {
        throw new UnsupportedOperationException("u can't instantiate me...");
    }

    public static Uri res2Uri(String resPath) {
        return Uri.parse("android.resource://" + HUtilsEx.getApp().getPackageName() + "/" + resPath);
    }

    public static Uri file2Uri(File file) {
        if (!HFileUtils.isFileExists(file)) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            String authority = HUtilsEx.getApp().getPackageName() + ".common.fileprovider";
            return FileProvider.getUriForFile(HUtilsEx.getApp(), authority, file);
        }
        return Uri.fromFile(file);
    }

    public static File uri2File(Uri uri) {
        if (uri == null) {
            return null;
        }
        File file = uri2FileReal(uri);
        if (file != null) {
            return file;
        }
        return copyUri2Cache(uri);
    }

    public static File uri2FileNoCacheCopy(Uri uri) {
        if (uri == null) {
            return null;
        }
        return uri2FileReal(uri);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x029e A[Catch: Exception -> 0x0313, TryCatch #3 {Exception -> 0x0313, blocks: (B:67:0x0272, B:69:0x0280, B:77:0x029e, B:79:0x02ad, B:83:0x02c1, B:85:0x02cc, B:88:0x02d2), top: B:66:0x0272 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static java.io.File uri2FileReal(android.net.Uri r26) {
        /*
            Method dump skipped, instructions count: 1301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.common.utils.HUriUtils.uri2FileReal(android.net.Uri):java.io.File");
    }

    private static File getFileFromUri(Uri uri, String code) {
        return getFileFromUri(uri, null, null, code);
    }

    private static File getFileFromUri(Uri uri, String selection, String[] selectionArgs, String code) {
        if ("com.google.android.apps.photos.content".equals(uri.getAuthority())) {
            if (!TextUtils.isEmpty(uri.getLastPathSegment())) {
                return new File(uri.getLastPathSegment());
            }
        } else if ("com.tencent.mtt.fileprovider".equals(uri.getAuthority())) {
            String path = uri.getPath();
            if (!TextUtils.isEmpty(path)) {
                File fileDir = Environment.getExternalStorageDirectory();
                return new File(fileDir, path.substring("/QQBrowser".length()));
            }
        }
        String authority = uri.getAuthority();
        if (!TextUtils.isEmpty(authority) && authority.startsWith("com.") && authority.endsWith(".fileprovider")) {
            String path2 = uri.getPath();
            Map<String, String> prefixMap = new HashMap<>();
            prefixMap.put("/root", "/storage");
            prefixMap.put("/app-dir", "/storage/emulated/0/");
            for (String prefix : prefixMap.keySet()) {
                if (!TextUtils.isEmpty(path2) && path2.startsWith(prefix)) {
                    path2 = path2.substring(prefix.length());
                    String filePath = prefixMap.get(prefix) + path2;
                    if (HFileUtils.isFileExists(path2) || HFileUtils.isFileExists(filePath)) {
                        return new File(filePath);
                    }
                }
            }
        }
        Cursor cursor = HUtilsEx.getApp().getContentResolver().query(uri, new String[]{"_data"}, selection, selectionArgs, null);
        try {
            try {
                if (cursor == null) {
                    Logger.t(TAG).v(uri.toString() + " parse failed(cursor is null). -> " + code, new Object[0]);
                    if (cursor != null) {
                        cursor.close();
                    }
                    return null;
                }
                if (!cursor.moveToFirst()) {
                    Logger.t(TAG).v(uri.toString() + " parse failed(moveToFirst return false). -> " + code, new Object[0]);
                    if (cursor != null) {
                        cursor.close();
                    }
                    return null;
                }
                int columnIndex = cursor.getColumnIndex("_data");
                if (columnIndex > -1) {
                    File file = new File(cursor.getString(columnIndex));
                    if (cursor != null) {
                        cursor.close();
                    }
                    return file;
                }
                Logger.t(TAG).v(uri.toString() + " parse failed(columnIndex: " + columnIndex + " is wrong). -> " + code, new Object[0]);
                if (cursor != null) {
                    cursor.close();
                }
                return null;
            } finally {
            }
        } catch (Exception e) {
            Logger.t(TAG).v(uri.toString() + " parse failed. -> " + code, new Object[0]);
            return null;
        }
    }

    private static File copyUri2Cache(Uri uri) {
        Logger.t(TAG).v("copyUri2Cache() called", new Object[0]);
        InputStream is = null;
        try {
            try {
                is = HUtilsEx.getApp().getContentResolver().openInputStream(uri);
                File file = new File(HUtilsEx.getApp().getCacheDir(), "" + System.currentTimeMillis());
                HFileIOUtils.writeFileFromIS(file.getAbsolutePath(), is);
                if (is != null) {
                    try {
                        is.close();
                    } catch (IOException e) {
                        e.printStackTrace();
                    }
                }
                return file;
            } catch (FileNotFoundException e2) {
                e2.printStackTrace();
                if (is != null) {
                    try {
                        is.close();
                    } catch (IOException e3) {
                        e3.printStackTrace();
                    }
                }
                return null;
            }
        } catch (Throwable th) {
            if (is != null) {
                try {
                    is.close();
                } catch (IOException e4) {
                    e4.printStackTrace();
                }
            }
            throw th;
        }
    }

    public static byte[] uri2Bytes(Uri uri) {
        if (uri == null) {
            return null;
        }
        InputStream is = null;
        try {
            try {
                is = HUtilsEx.getApp().getContentResolver().openInputStream(uri);
                byte[] inputStream2Bytes = HConvertUtils.inputStream2Bytes(is);
                if (is != null) {
                    try {
                        is.close();
                    } catch (IOException e) {
                        e.printStackTrace();
                    }
                }
                return inputStream2Bytes;
            } catch (Throwable th) {
                if (is != null) {
                    try {
                        is.close();
                    } catch (IOException e2) {
                        e2.printStackTrace();
                    }
                }
                throw th;
            }
        } catch (FileNotFoundException e3) {
            e3.printStackTrace();
            Logger.t(TAG).v("uri to bytes failed.", new Object[0]);
            if (is != null) {
                try {
                    is.close();
                } catch (IOException e4) {
                    e4.printStackTrace();
                }
            }
            return null;
        }
    }
}
