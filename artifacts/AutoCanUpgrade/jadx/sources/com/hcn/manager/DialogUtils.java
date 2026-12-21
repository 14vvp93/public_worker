package com.hcn.manager;

import android.app.ProgressDialog;
import android.content.Context;
import android.content.DialogInterface;
import com.hcn.canupgrade.R;

/* loaded from: classes.dex */
public class DialogUtils {
    private static DialogUtils mInstance;
    private String TAG = "DialogUtils_";
    private ProgressDialog dialog_tips = null;

    private DialogUtils() {
    }

    public static DialogUtils getInstance() {
        if (mInstance == null) {
            mInstance = new DialogUtils();
        }
        return mInstance;
    }

    public void showProgressDialog(Context context) {
        if (this.dialog_tips == null) {
            this.dialog_tips = new ProgressDialog(context);
        }
        this.dialog_tips.setMessage(context.getResources().getString(R.string.str_downloading));
        this.dialog_tips.setCancelable(false);
        this.dialog_tips.setCanceledOnTouchOutside(false);
        this.dialog_tips.setProgressStyle(1);
        this.dialog_tips.getWindow().setType(2003);
        this.dialog_tips.setButton(-1, context.getResources().getString(R.string.str_sure), new DialogInterface.OnClickListener() { // from class: com.hcn.manager.DialogUtils.1
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i) {
                DialogUtils.this.dialog_tips.dismiss();
            }
        });
        this.dialog_tips.show();
    }

    public void setDialogProgress(int i) {
        ProgressDialog progressDialog = this.dialog_tips;
        if (progressDialog != null) {
            progressDialog.setProgress(i);
        }
    }

    public void dismissProgressDialog() {
        ProgressDialog progressDialog = this.dialog_tips;
        if (progressDialog != null) {
            progressDialog.dismiss();
            this.dialog_tips = null;
        }
    }
}
