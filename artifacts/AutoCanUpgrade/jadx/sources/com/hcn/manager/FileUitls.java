package com.hcn.manager;

import android.util.Log;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.SyncFailedException;
import java.util.ArrayList;

/* loaded from: classes.dex */
public class FileUitls {
    private static FileUitls mInstance;
    private String TAG = HCNConstants.TAG + "FileUitls_";

    private FileUitls() {
    }

    public static FileUitls getInstance() {
        if (mInstance == null) {
            mInstance = new FileUitls();
        }
        return mInstance;
    }

    public boolean deleteFile(File file) {
        if (!file.exists()) {
            return false;
        }
        if (file.isFile()) {
            return file.delete();
        }
        if (file.listFiles() != null) {
            for (File file2 : file.listFiles()) {
                Log.i(this.TAG, "delete file :" + file2.getPath());
                deleteFile(file2);
            }
        }
        return file.delete();
    }

    public void SyncFile(String str) throws SyncFailedException {
        if (new File(str).isDirectory()) {
            ArrayList<String> arrayList = new ArrayList<>();
            getAllFileName(str, arrayList);
            if (arrayList.size() == 0) {
                return;
            }
            for (int i = 0; i < arrayList.size(); i++) {
                try {
                    try {
                        new RandomAccessFile(arrayList.get(i), "rw").getFD().sync();
                    } catch (IOException e) {
                        Log.i(this.TAG, "sync msg " + e.getMessage());
                    }
                } catch (FileNotFoundException e2) {
                    Log.i(this.TAG, "sync msg " + e2.getMessage());
                }
            }
            return;
        }
        try {
            try {
                new RandomAccessFile(str, "rw").getFD().sync();
            } catch (IOException e3) {
                Log.i(this.TAG, "sync msg " + e3.getMessage());
            }
        } catch (FileNotFoundException e4) {
            Log.i(this.TAG, "sync msg " + e4.getMessage());
        }
    }

    public void getAllFileName(String str, ArrayList<String> arrayList) {
        File[] fileArrListFiles = new File(str).listFiles();
        if (fileArrListFiles == null) {
            Log.i(this.TAG, "getAllFileName dir is null return ");
            return;
        }
        for (File file : fileArrListFiles) {
            if (!file.isDirectory()) {
                arrayList.add(file.getAbsolutePath());
            }
            if (file.isDirectory()) {
                getAllFileName(file.getAbsolutePath(), arrayList);
            }
        }
    }
}
