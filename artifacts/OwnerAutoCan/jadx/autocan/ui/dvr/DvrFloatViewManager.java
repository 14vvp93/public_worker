package com.hcn.autocan.ui.dvr;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Message;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.R;

/* loaded from: classes5.dex */
public class DvrFloatViewManager {
    private static DvrFloatViewManager mDvrFloatViewManager = null;
    private Button formatCard;
    private View mFloatView;
    private WindowManager mWindowManager;
    private Button photogragh;
    private Button playbackStatus;
    private Button recordCircleTime;
    private TextView soundRecord;
    private TextView videoRecord;
    private UpdateUIHandler mUpdateUIHandler = null;
    private Context mContext = null;
    private DvrBean mDvrBean = null;
    private View.OnClickListener mListener = null;
    private boolean isFloatViewAttach = false;
    private WindowManager.LayoutParams params_screen = null;
    private int touchX = 0;
    private int touchY = 0;
    private int px = 0;
    private int py = 0;

    /* JADX INFO: Access modifiers changed from: private */
    public WindowManager getWindowManager() {
        if (this.mWindowManager == null) {
            this.mWindowManager = (WindowManager) this.mContext.getSystemService("window");
        }
        return this.mWindowManager;
    }

    public static DvrFloatViewManager getInstance() {
        if (mDvrFloatViewManager == null) {
            mDvrFloatViewManager = new DvrFloatViewManager();
        }
        return mDvrFloatViewManager;
    }

    public void init(Context mContext, DvrBean mDvrBean, View.OnClickListener mListener) {
        this.mContext = mContext;
        this.mDvrBean = mDvrBean;
        this.mListener = mListener;
        this.params_screen = new WindowManager.LayoutParams();
    }

    public void showDvrView() {
        if (this.isFloatViewAttach) {
            return;
        }
        this.params_screen.type = 2010;
        this.params_screen.flags = 8;
        this.params_screen.format = 1;
        this.params_screen.width = -2;
        this.params_screen.height = -2;
        this.params_screen.gravity = 8388659;
        if (this.mFloatView == null) {
            this.mFloatView = new DvrFloatView(this.mContext, this.mListener);
        }
        getWindowManager().addView(this.mFloatView, this.params_screen);
        this.isFloatViewAttach = true;
    }

    public void removeDvrView() {
        if (this.isFloatViewAttach && this.mFloatView != null) {
            getWindowManager().removeView(this.mFloatView);
            this.mFloatView = null;
            this.isFloatViewAttach = false;
        }
    }

    public void refreshUI() throws Resources.NotFoundException {
        Drawable tmpDrawable;
        Drawable tmpDrawable2;
        if (this.videoRecord != null) {
            if (this.mDvrBean.getVideoRecord() == 1) {
                tmpDrawable2 = this.mContext.getResources().getDrawable(R.drawable.toggle_button_on);
            } else {
                tmpDrawable2 = this.mContext.getResources().getDrawable(R.drawable.toggle_button_off);
            }
            this.videoRecord.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable2, (Drawable) null);
        }
        if (this.soundRecord != null) {
            if (this.mDvrBean.getSoundRecord() == 1) {
                tmpDrawable = this.mContext.getResources().getDrawable(R.drawable.toggle_button_on);
            } else {
                tmpDrawable = this.mContext.getResources().getDrawable(R.drawable.toggle_button_off);
            }
            this.soundRecord.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tmpDrawable, (Drawable) null);
        }
    }

    private class UpdateUIHandler extends Handler {
        private UpdateUIHandler() {
        }

        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            super.handleMessage(msg);
        }
    }

    private class DvrFloatView extends LinearLayout {
        public DvrFloatView(Context context, View.OnClickListener listener) {
            super(context);
            LayoutInflater inflater = LayoutInflater.from(context);
            View view = inflater.inflate(R.layout.layout_dvr, this);
            view.findViewById(R.id.btn_close).setOnClickListener(listener);
            DvrFloatViewManager.this.videoRecord = (TextView) view.findViewById(R.id.video_record);
            DvrFloatViewManager.this.videoRecord.setOnClickListener(listener);
            DvrFloatViewManager.this.soundRecord = (TextView) view.findViewById(R.id.sound_record);
            DvrFloatViewManager.this.soundRecord.setOnClickListener(listener);
            DvrFloatViewManager.this.photogragh = (Button) view.findViewById(R.id.photogragh);
            DvrFloatViewManager.this.photogragh.setOnClickListener(listener);
            DvrFloatViewManager.this.formatCard = (Button) view.findViewById(R.id.format);
            DvrFloatViewManager.this.formatCard.setOnClickListener(listener);
            DvrFloatViewManager.this.recordCircleTime = (Button) view.findViewById(R.id.circle_time);
            DvrFloatViewManager.this.recordCircleTime.setOnClickListener(listener);
            DvrFloatViewManager.this.playbackStatus = (Button) view.findViewById(R.id.playback_status);
            DvrFloatViewManager.this.playbackStatus.setOnClickListener(listener);
            updateView();
        }

        @Override // android.view.View
        public boolean onTouchEvent(MotionEvent e) {
            switch (e.getAction()) {
                case 0:
                    DvrFloatViewManager.this.touchX = (int) e.getRawX();
                    DvrFloatViewManager.this.touchY = (int) e.getRawY();
                    DvrFloatViewManager dvrFloatViewManager = DvrFloatViewManager.this;
                    dvrFloatViewManager.px = dvrFloatViewManager.params_screen.x;
                    DvrFloatViewManager dvrFloatViewManager2 = DvrFloatViewManager.this;
                    dvrFloatViewManager2.py = dvrFloatViewManager2.params_screen.y;
                    break;
                case 2:
                    int dx = ((int) e.getRawX()) - DvrFloatViewManager.this.touchX;
                    int dy = ((int) e.getRawY()) - DvrFloatViewManager.this.touchY;
                    DvrFloatViewManager.this.params_screen.x = DvrFloatViewManager.this.px + dx;
                    DvrFloatViewManager.this.params_screen.y = DvrFloatViewManager.this.py + dy;
                    DvrFloatViewManager.this.getWindowManager().updateViewLayout(this, DvrFloatViewManager.this.params_screen);
                    break;
            }
            return true;
        }

        private void updateView() {
            if (DvrFloatViewManager.this.mDvrBean != null) {
                if (DvrFloatViewManager.this.mDvrBean.hasVideoRecord) {
                    DvrFloatViewManager.this.videoRecord.setText(DvrFloatViewManager.this.mDvrBean.titleVideoRecord);
                    DvrFloatViewManager.this.videoRecord.setVisibility(0);
                } else {
                    DvrFloatViewManager.this.videoRecord.setVisibility(8);
                }
                if (DvrFloatViewManager.this.mDvrBean.hasSoundRecord) {
                    DvrFloatViewManager.this.soundRecord.setText(DvrFloatViewManager.this.mDvrBean.titleSoundRecord);
                    DvrFloatViewManager.this.soundRecord.setVisibility(0);
                } else {
                    DvrFloatViewManager.this.soundRecord.setVisibility(8);
                }
                if (DvrFloatViewManager.this.mDvrBean.hasRecordCircleTime) {
                    DvrFloatViewManager.this.recordCircleTime.setText(DvrFloatViewManager.this.mDvrBean.titleRecordCircleTime);
                    DvrFloatViewManager.this.recordCircleTime.setVisibility(0);
                } else {
                    DvrFloatViewManager.this.recordCircleTime.setVisibility(8);
                }
                if (DvrFloatViewManager.this.mDvrBean.hasPhotograph) {
                    DvrFloatViewManager.this.photogragh.setText(DvrFloatViewManager.this.mDvrBean.titlePhotograph);
                    DvrFloatViewManager.this.photogragh.setVisibility(0);
                } else {
                    DvrFloatViewManager.this.photogragh.setVisibility(8);
                }
                if (DvrFloatViewManager.this.mDvrBean.hasFormatMemoryCard) {
                    DvrFloatViewManager.this.formatCard.setText(DvrFloatViewManager.this.mDvrBean.titleFormatMemoryCard);
                    DvrFloatViewManager.this.formatCard.setVisibility(0);
                } else {
                    DvrFloatViewManager.this.formatCard.setVisibility(8);
                }
                if (DvrFloatViewManager.this.mDvrBean.hasPlayBackStatus) {
                    DvrFloatViewManager.this.playbackStatus.setText(DvrFloatViewManager.this.mDvrBean.titlePlayBackStatus);
                    DvrFloatViewManager.this.playbackStatus.setVisibility(0);
                } else {
                    DvrFloatViewManager.this.playbackStatus.setVisibility(8);
                }
            }
        }
    }

    public DvrBean getDvrBean() {
        if (this.mDvrBean == null) {
            this.mDvrBean = new DvrBean();
        }
        return this.mDvrBean;
    }

    public boolean getIsFloatViewAttach() {
        return this.isFloatViewAttach;
    }
}
