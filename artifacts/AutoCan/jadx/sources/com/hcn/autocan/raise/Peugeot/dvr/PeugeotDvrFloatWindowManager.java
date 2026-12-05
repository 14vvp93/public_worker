package com.hcn.autocan.raise.Peugeot.dvr;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.raise.Peugeot.Decoder_Raise_Peugeot;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;

/* loaded from: classes11.dex */
public class PeugeotDvrFloatWindowManager {
    private static PeugeotDvrFloatWindowManager mPeugeotDvrFloatWindowManager = null;
    private Button listItem1;
    private Button listItem2;
    private Button listItem3;
    private Button listItem4;
    private Context mContext;
    private View mFloatView;
    private MsgHandler mMsgHandler;
    WindowManager mWindowManager;
    private WindowManager.LayoutParams params_screen = null;
    private TextView showInfo = null;
    private View selectList = null;
    private boolean isFloatViewAttach = false;
    private int touchX = 0;
    private int touchY = 0;
    private int px = 0;
    private int py = 0;

    public static PeugeotDvrFloatWindowManager getInstance() {
        if (mPeugeotDvrFloatWindowManager == null) {
            mPeugeotDvrFloatWindowManager = new PeugeotDvrFloatWindowManager();
        }
        return mPeugeotDvrFloatWindowManager;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public WindowManager getWindowManager() {
        if (this.mWindowManager == null) {
            this.mWindowManager = (WindowManager) this.mContext.getSystemService("window");
        }
        return this.mWindowManager;
    }

    public void init(Context context) {
        if (this.isFloatViewAttach) {
            return;
        }
        if (this.mMsgHandler == null) {
            this.mMsgHandler = new MsgHandler();
        }
        this.mContext = context;
        this.params_screen = new WindowManager.LayoutParams();
    }

    public void showDvrView() {
        if (this.isFloatViewAttach) {
            return;
        }
        removeDvrView();
        this.params_screen.type = 2010;
        this.params_screen.flags = 8;
        this.params_screen.format = 1;
        this.params_screen.width = -2;
        this.params_screen.height = -2;
        this.params_screen.gravity = 8388693;
        if (!this.isFloatViewAttach) {
            if (this.mFloatView == null) {
                this.mFloatView = new DvrFloatView(this.mContext);
            }
            getWindowManager().addView(this.mFloatView, this.params_screen);
            ((Decoder_Raise_Peugeot) CanApp.GetInstance().getCanService().getBaseDecorder()).setMsgHandler(this.mMsgHandler);
            this.isFloatViewAttach = true;
        }
    }

    public void removeDvrView() {
        if (this.isFloatViewAttach) {
            if (this.mFloatView != null) {
                getWindowManager().removeView(this.mFloatView);
                this.mFloatView = null;
            }
            ((Decoder_Raise_Peugeot) CanApp.GetInstance().getCanService().getBaseDecorder()).setMsgHandler(null);
            this.isFloatViewAttach = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void parseDvrInfo(byte[] pData) {
        String strDvrState;
        String strDrivingDvr;
        String strAutoDvr;
        if (this.showInfo == null) {
            return;
        }
        String strDvrState2 = getStr(R.string.dvr_state) + " : ";
        if (Util.getData(pData[3], 7) == 1) {
            strDvrState = strDvrState2 + getStr(R.string.dvr_activated);
        } else {
            strDvrState = strDvrState2 + getStr(R.string.dvr_unactivated);
        }
        String strDrivingDvr2 = getStr(R.string.dvr_when_driving) + " : ";
        if (Util.getData(pData[3], 6) == 1) {
            strDrivingDvr = strDrivingDvr2 + "ON";
        } else {
            strDrivingDvr = strDrivingDvr2 + "OFF";
        }
        String strAutoDvr2 = getStr(R.string.dvr_auto_emergency) + " : ";
        if (Util.getData(pData[3], 5) == 1) {
            strAutoDvr = strAutoDvr2 + "ON";
        } else {
            strAutoDvr = strAutoDvr2 + "OFF";
        }
        String strSaveState = getStr(R.string.dvr_save_state) + " : ";
        switch (Util.getData(pData[3], 0, 1)) {
            case 0:
                strSaveState = strSaveState + getStr(R.string.Normal);
                break;
            case 1:
                strSaveState = strSaveState + getStr(R.string.dvr_saving);
                break;
            case 2:
                strSaveState = strSaveState + getStr(R.string.dvr_save_success);
                break;
            case 3:
                strSaveState = strSaveState + getStr(R.string.dvr_save_fail);
                break;
        }
        String strPlayState = getStr(R.string.play_state) + " : ";
        switch (pData[4]) {
            case 0:
                strPlayState = strPlayState + getStr(R.string.not_play);
                break;
            case 1:
                strPlayState = strPlayState + getStr(R.string.bnr_jp_play);
                break;
            case 2:
                strPlayState = strPlayState + getStr(R.string.bnr_jp_pause);
                break;
            case 3:
                strPlayState = strPlayState + getStr(R.string.bnr_jp_cd_stop);
                break;
            case 4:
                strPlayState = strPlayState + getStr(R.string.bnr_jp_quick_pre);
                break;
            case 5:
                strPlayState = strPlayState + getStr(R.string.bnr_jp_quick_next);
                break;
            case 6:
                strPlayState = strPlayState + getStr(R.string.dvr_prev_video);
                break;
            case 7:
                strPlayState = strPlayState + getStr(R.string.dvr_next_video);
                break;
        }
        String strDvrState22 = getStr(R.string.dvr_state) + "2 : ";
        switch (pData[5]) {
            case 0:
                strDvrState22 = strDvrState22 + getStr(R.string.Normal);
                break;
            case 1:
                strDvrState22 = strDvrState22 + getStr(R.string.sdcard_abnormal_broken);
                break;
            case 2:
                strDvrState22 = strDvrState22 + getStr(R.string.driving_dvr_unavailable);
                break;
            case 3:
                strDvrState22 = strDvrState22 + getStr(R.string.plz_insert_sdcard);
                break;
        }
        String strSDcard = getStr(R.string.sdcard_memory_percent) + " : " + ((int) pData[6]) + "%";
        this.showInfo.setText(strDvrState + "\n" + strDrivingDvr + "\n" + strAutoDvr + "\n" + strSaveState + "\n" + strPlayState + "\n" + strDvrState22 + "\n" + strSDcard);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void parseDataList(byte[] pData) {
        if (this.listItem1 == null || pData.length <= 9) {
            return;
        }
        byte[] data = new byte[pData.length - 9];
        String isoString = "";
        for (int i = 0; i < pData.length - 10; i++) {
            data[i] = pData[i + 9];
        }
        try {
            isoString = new String(data, "ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            Log.i("RAISE_PSA_DVR", "version err " + e.getMessage());
            e.printStackTrace();
        }
        if (isoString.equals("")) {
        }
        switch (pData[3]) {
            case 0:
                this.listItem1.setText(isoString);
                break;
            case 1:
                this.listItem2.setText(isoString);
                break;
            case 2:
                this.listItem3.setText(isoString);
                break;
            case 3:
                this.listItem4.setText(isoString);
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void resetListText() {
        this.listItem1.setText(getStr(R.string.dvr_list_select_1));
        this.listItem2.setText(getStr(R.string.dvr_list_select_2));
        this.listItem3.setText(getStr(R.string.dvr_list_select_3));
        this.listItem4.setText(getStr(R.string.dvr_list_select_4));
    }

    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private class MsgHandler extends Handler {
        private MsgHandler() {
        }

        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            super.handleMessage(msg);
            if (msg.what == 1) {
                byte[] pData = (byte[]) msg.obj;
                PeugeotDvrFloatWindowManager.this.parseDvrInfo(pData);
            }
            if (msg.what == 2) {
                byte[] pData2 = (byte[]) msg.obj;
                PeugeotDvrFloatWindowManager.this.parseDataList(pData2);
            }
        }
    }

    private class DvrFloatView extends LinearLayout implements View.OnClickListener {
        public DvrFloatView(Context context) {
            super(context);
            LayoutInflater inflater = LayoutInflater.from(context);
            View view = inflater.inflate(R.layout.layout_dvr_psa, this);
            view.findViewById(R.id.btn_close).setOnClickListener(this);
            view.findViewById(R.id.btn_driving_dvr).setOnClickListener(this);
            view.findViewById(R.id.btn_auto_dvr).setOnClickListener(this);
            view.findViewById(R.id.btn_save).setOnClickListener(this);
            view.findViewById(R.id.btn_enter_daily).setOnClickListener(this);
            view.findViewById(R.id.btn_enter_emergency).setOnClickListener(this);
            view.findViewById(R.id.btn_play).setOnClickListener(this);
            view.findViewById(R.id.btn_pause).setOnClickListener(this);
            view.findViewById(R.id.btn_stop).setOnClickListener(this);
            view.findViewById(R.id.btn_forward).setOnClickListener(this);
            view.findViewById(R.id.btn_backward).setOnClickListener(this);
            view.findViewById(R.id.btn_next).setOnClickListener(this);
            view.findViewById(R.id.btn_prev).setOnClickListener(this);
            PeugeotDvrFloatWindowManager.this.listItem1 = (Button) view.findViewById(R.id.btn_select1);
            PeugeotDvrFloatWindowManager.this.listItem1.setOnClickListener(this);
            PeugeotDvrFloatWindowManager.this.listItem2 = (Button) view.findViewById(R.id.btn_select2);
            PeugeotDvrFloatWindowManager.this.listItem2.setOnClickListener(this);
            PeugeotDvrFloatWindowManager.this.listItem3 = (Button) view.findViewById(R.id.btn_select3);
            PeugeotDvrFloatWindowManager.this.listItem3.setOnClickListener(this);
            PeugeotDvrFloatWindowManager.this.listItem4 = (Button) view.findViewById(R.id.btn_select4);
            PeugeotDvrFloatWindowManager.this.listItem4.setOnClickListener(this);
            view.findViewById(R.id.btn_prev_page).setOnClickListener(this);
            view.findViewById(R.id.btn_next_page).setOnClickListener(this);
            view.findViewById(R.id.btn_return).setOnClickListener(this);
            PeugeotDvrFloatWindowManager.this.showInfo = (TextView) view.findViewById(R.id.show_info);
            PeugeotDvrFloatWindowManager.this.selectList = view.findViewById(R.id.list_select);
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View v) {
            switch (v.getId()) {
                case R.id.btn_auto_dvr /* 2131297300 */:
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(1);
                    break;
                case R.id.btn_backward /* 2131297305 */:
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(10);
                    break;
                case R.id.btn_close /* 2131297331 */:
                    PeugeotDvrFloatWindowManager.this.removeDvrView();
                    break;
                case R.id.btn_driving_dvr /* 2131297357 */:
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(0);
                    break;
                case R.id.btn_enter_daily /* 2131297367 */:
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(2);
                    PeugeotDvrFloatWindowManager.this.showInfo.setVisibility(8);
                    PeugeotDvrFloatWindowManager.this.selectList.setVisibility(0);
                    break;
                case R.id.btn_enter_emergency /* 2131297368 */:
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(3);
                    PeugeotDvrFloatWindowManager.this.showInfo.setVisibility(8);
                    PeugeotDvrFloatWindowManager.this.selectList.setVisibility(0);
                    break;
                case R.id.btn_forward /* 2131297382 */:
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(9);
                    break;
                case R.id.btn_next /* 2131297439 */:
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(7);
                    break;
                case R.id.btn_next_page /* 2131297442 */:
                    PeugeotDvrFloatWindowManager.this.resetListText();
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(16);
                    break;
                case R.id.btn_pause /* 2131297456 */:
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(4);
                    break;
                case R.id.btn_play /* 2131297457 */:
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(5);
                    break;
                case R.id.btn_prev /* 2131297479 */:
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(8);
                    break;
                case R.id.btn_prev_page /* 2131297480 */:
                    PeugeotDvrFloatWindowManager.this.resetListText();
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(17);
                    break;
                case R.id.btn_return /* 2131297510 */:
                    PeugeotDvrFloatWindowManager.this.showInfo.setVisibility(0);
                    PeugeotDvrFloatWindowManager.this.selectList.setVisibility(8);
                    break;
                case R.id.btn_save /* 2131297516 */:
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(15);
                    break;
                case R.id.btn_select1 /* 2131297523 */:
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(11);
                    PeugeotDvrFloatWindowManager.this.showInfo.setVisibility(0);
                    PeugeotDvrFloatWindowManager.this.selectList.setVisibility(8);
                    break;
                case R.id.btn_select2 /* 2131297524 */:
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(12);
                    PeugeotDvrFloatWindowManager.this.showInfo.setVisibility(0);
                    PeugeotDvrFloatWindowManager.this.selectList.setVisibility(8);
                    break;
                case R.id.btn_select3 /* 2131297525 */:
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(13);
                    PeugeotDvrFloatWindowManager.this.showInfo.setVisibility(0);
                    PeugeotDvrFloatWindowManager.this.selectList.setVisibility(8);
                    break;
                case R.id.btn_select4 /* 2131297526 */:
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(14);
                    PeugeotDvrFloatWindowManager.this.showInfo.setVisibility(0);
                    PeugeotDvrFloatWindowManager.this.selectList.setVisibility(8);
                    break;
                case R.id.btn_stop /* 2131297546 */:
                    PeugeotDvrFloatWindowManager.this.semdDvrCmd(6);
                    break;
            }
        }

        @Override // android.view.View
        public boolean onTouchEvent(MotionEvent e) {
            switch (e.getAction()) {
                case 0:
                    PeugeotDvrFloatWindowManager.this.touchX = (int) e.getRawX();
                    PeugeotDvrFloatWindowManager.this.touchY = (int) e.getRawY();
                    PeugeotDvrFloatWindowManager peugeotDvrFloatWindowManager = PeugeotDvrFloatWindowManager.this;
                    peugeotDvrFloatWindowManager.px = peugeotDvrFloatWindowManager.params_screen.x;
                    PeugeotDvrFloatWindowManager peugeotDvrFloatWindowManager2 = PeugeotDvrFloatWindowManager.this;
                    peugeotDvrFloatWindowManager2.py = peugeotDvrFloatWindowManager2.params_screen.y;
                    break;
                case 2:
                    int dx = PeugeotDvrFloatWindowManager.this.touchX - ((int) e.getRawX());
                    int dy = PeugeotDvrFloatWindowManager.this.touchY - ((int) e.getRawY());
                    PeugeotDvrFloatWindowManager.this.params_screen.x = PeugeotDvrFloatWindowManager.this.px + dx;
                    PeugeotDvrFloatWindowManager.this.params_screen.y = PeugeotDvrFloatWindowManager.this.py + dy;
                    PeugeotDvrFloatWindowManager.this.getWindowManager().updateViewLayout(this, PeugeotDvrFloatWindowManager.this.params_screen);
                    break;
            }
            return true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void semdDvrCmd(int para) {
        byte[] data = {5, -86, (byte) para, 1};
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        data[3] = 0;
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }
}
